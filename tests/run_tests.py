"""Test harness: runs the T-SQL scripts on DuckDB via sqlglot (tsql -> duckdb).

SQL Server is not available in this environment, so each T-SQL statement is
parsed with sqlglot's T-SQL dialect (catches syntax errors) and translated to
DuckDB to check the logic and produce the sample results.
Usage (from the repo root):  python tests/run_tests.py
Writes the query outputs to results/.
"""
import os, re, sys
import duckdb, sqlglot

HERE = os.path.dirname(os.path.abspath(__file__))
sql_dir = sys.argv[1] if len(sys.argv) > 1 else os.path.join(HERE, "..", "sql")
res_dir = sys.argv[2] if len(sys.argv) > 2 else os.path.join(HERE, "..", "results")
os.makedirs(res_dir, exist_ok=True)
con = duckdb.connect()

SKIP = re.compile(r"^\s*(IF DB_ID|CREATE DATABASE|USE |SET NOCOUNT|GO\b|DECLARE @)", re.I)


def batches(path):
    text = open(path, encoding="utf-8").read()
    return [b for b in re.split(r"^\s*GO\s*$", text, flags=re.M) if b.strip()]


def tidy(df):
    """Show whole-number columns as integers (DuckDB returns SUMs as floats)."""
    for c in df.columns:
        if df[c].dtype.kind == "f" and (df[c].dropna() % 1 == 0).all():
            df[c] = df[c].astype("Int64")
    return df


def to_duck(stmt_sql):
    stmt_sql = stmt_sql.replace("OPTION (MAXRECURSION 1000)", "")
    stmt_sql = stmt_sql.replace("@AsOfDate", "(SELECT MAX(order_date) FROM Orders)")
    out = []
    for e in sqlglot.parse(stmt_sql, read="tsql"):
        if e is None:
            continue
        s = e.sql(dialect="duckdb")
        # T-SQL recursive CTEs have no RECURSIVE keyword
        if re.search(r"\bcalendar\b", s) and "RECURSIVE" not in s.upper():
            s = re.sub(r"\bWITH\s+", "WITH RECURSIVE ", s, count=1)
        s = s.replace("#Warehouse_Raw", "Warehouse_Raw")
        s = s.replace(" NULLS FIRST", "")
        s = re.sub(r"TEXT\((\d+|MAX)\)", "TEXT", s)
        out.append((s, e.key in ('select', 'union', 'with')))
    return out


def run_script(path, keep=None):
    results = []
    for b in batches(path):
        lines = [l for l in b.splitlines() if not SKIP.match(l)]
        body = "\n".join(lines).strip()
        if not body:
            continue
        for s, is_query in to_duck(body):
            try:
                r = con.execute(s)
                if is_query:
                    results.append(tidy(r.df()))
            except Exception as ex:
                print("FAILED in", os.path.basename(path), "\n", s[:400], "\n", ex)
                raise
    return results


def main():
    run_script(os.path.join(sql_dir, "01_create_schema.sql"))
    counts = run_script(os.path.join(sql_dir, "02_insert_mock_data.sql"))
    print(counts[-1].to_string(index=False))

    names = ["Q1_monthly_revenue_growth", "Q2_top10_products_stock_status",
             "Q3_customer_lifetime_value", "Q4_low_stock_by_warehouse",
             "Q5_category_performance", "Q6_fulfilment_backlog",
             "Q7_revenue_by_country", "Q8_high_value_recent_orders"]
    qres = run_script(os.path.join(sql_dir, "03_analysis_queries.sql"))
    assert len(qres) == 8, len(qres)
    for n, df in zip(names, qres):
        df.to_csv(os.path.join(res_dir, n + ".csv"), index=False)
        print(f"\n== {n}: {len(df)} rows")
        print(df.head(6).to_string(index=False))


if __name__ == "__main__":
    main()
