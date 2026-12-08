/* =====================================================================
   TileCraftDB - 02. Load mock data
   Engine : Microsoft SQL Server (T-SQL)
   Source : generated with Mockaroo (mock data, no real customers)
   Run    : after 01_create_schema.sql
   Ends with two data-quality fixes done in SQL (see bottom of file).
   ===================================================================== */

USE TileCraftDB;
GO

SET NOCOUNT ON;
GO


/* ---------- 1. Categories (6 rows) ---------- */
INSERT INTO Categories (id, name, description) VALUES
    (1, 'Encaustic Cement', 'Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.

Pellentesque at nulla. Suspendisse potenti. Cras in purus eu magna vulputate luctus.

Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.'),
    (2, 'Zellige', 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.'),
    (3, 'Terrazzo', 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.'),
    (4, 'Breeze Blocks', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.'),
    (5, 'Terracotta', 'Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.'),
    (6, 'Handmade', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.');
GO

/* ---------- 2. Products (40 rows) ---------- */
INSERT INTO Products (id, sku, name, category_id, material, shape, size, price_per_unit) VALUES
    (1, 'SB1SQ12', 'Opulent Radiance', 4, 'Terrazzo', 'Square', '30x30', 8.99),
    (2, 'SB2SQ12', 'Elegance Veil', 2, 'Cement', 'Hexagon', '15x15', 34.99),
    (3, 'SB3SQ12', 'Silken Charm', 3, 'Clay', 'Rectangle', '15x15', 5.99),
    (4, 'SB4SQ12', 'Silk Essence', 5, 'Cement', 'Hexagon', '15x15', 0.89),
    (5, 'SB5SQ12', 'Radiant Elegance', 6, 'Clay', 'Hexagon', '15x15', 49.99),
    (6, 'SB6SQ12', 'Radiant Charm', 1, 'Concrete', 'Square', '15x15', 3.49),
    (7, 'SB7SQ12', 'Luxe Aura', 3, 'Clay', 'Square', '15x15', 59.99),
    (8, 'SB8SQ12', 'Velvet Luxe', 6, 'Zellige', 'Square', '10x20', 4.99),
    (9, 'SB9SQ12', 'Elegance Veil', 2, 'Zellige', 'Octagon', '20x20', 24.99),
    (10, 'SB10SQ12', 'Elegance Veil', 5, 'Concrete', 'Hexagon', '30x30', 49.99),
    (11, 'SB11SQ12', 'Velvet Sparkle', 4, 'Zellige', 'Octagon', '15x15', 4.49),
    (12, 'SB12SQ12', 'Prestige Veil', 1, 'Terrazzo', 'Hexagon', '30x30', 3.99),
    (13, 'SB13SQ12', 'Chic Glow', 3, 'Concrete', 'Octagon', '20x20', 15.99),
    (14, 'SB14SQ12', 'Glamour Veil', 1, 'Cement', 'Hexagon', '30x30', 5.49),
    (15, 'SB15SQ12', 'Opulent Aura', 4, 'Concrete', 'Rectangle', '30x30', 29.99),
    (16, 'SB16SQ12', 'Chic Opulence', 5, 'Terrazzo', 'Hexagon', '20x20', 10.99),
    (17, 'SB17SQ12', 'Luxe Aura', 2, 'Clay', 'Octagon', '15x15', 2.99),
    (18, 'SB18SQ12', 'Glowing Opulence', 6, 'Concrete', 'Square', '20x20', 24.99),
    (19, 'SB19SQ12', 'Silken Charm', 5, 'Clay', 'Octagon', '15x15', 9.99),
    (20, 'SB20SQ12', 'Opulent Luster', 1, 'Clay', 'Square', '15x15', 49.99),
    (21, 'SB21SQ12', 'Radiant Luxe', 6, 'Zellige', 'Square', '10x20', 79.99),
    (22, 'SB22SQ12', 'Radiant Charm', 2, 'Clay', 'Rectangle', '15x15', 2.49),
    (23, 'SB23SQ12', 'Chic Luster', 3, 'Concrete', 'Square', '30x30', 4.99),
    (24, 'SB24SQ12', 'Glamour Charm', 4, 'Concrete', 'Hexagon', '15x15', 129.99),
    (25, 'SB25SQ12', 'Luxe Aura', 4, 'Zellige', 'Hexagon', '30x30', 2.49),
    (26, 'SB26SQ12', 'Prestige Shimmer', 2, 'Cement', 'Square', '15x15', 4.29),
    (27, 'SB27SQ12', 'Glamour Essence', 1, 'Clay', 'Hexagon', '20x20', 15.99),
    (28, 'SB28SQ12', 'Prestige Veil', 3, 'Terrazzo', 'Rectangle', '20x20', 49.99),
    (29, 'SB29SQ12', 'Velvet Sparkle', 5, 'Concrete', 'Octagon', '30x30', 12.99),
    (30, 'SB30SQ12', 'Opulent Radiance', 6, 'Clay', 'Rectangle', '15x15', 69.99),
    (31, 'SB31SQ12', 'Glowing Opulence', 4, 'Terrazzo', 'Hexagon', '30x30', 3.49),
    (32, 'SB32SQ12', 'Glamour Charm', 2, 'Zellige', 'Octagon', '20x20', 39.99),
    (33, 'SB33SQ12', 'Glamour Essence', 6, 'Zellige', 'Octagon', '20x20', 15.99),
    (34, 'SB34SQ12', 'Glowing Opulence', 1, 'Cement', 'Rectangle', '10x20', 14.99),
    (35, 'SB35SQ12', 'Opulent Aura', 3, 'Cement', 'Octagon', '30x30', 4.99),
    (36, 'SB36SQ12', 'Prestige Veil', 5, 'Cement', 'Square', '10x20', 199.99),
    (37, 'SB37SQ12', 'Prestige Radiance', 6, 'Cement', 'Octagon', '15x15', 10.99),
    (38, 'SB38SQ12', 'Luxury Sparkle', 2, 'Zellige', 'Octagon', '30x30', 49.99),
    (39, 'SB39SQ12', 'Velvet Luxe', 1, 'Concrete', 'Hexagon', '10x20', 59.99),
    (40, 'SB40SQ12', 'Radiant Elegance', 5, 'Cement', 'Rectangle', '30x30', 79.99);
GO

/* ---------- 3. Customers (500 rows) ---------- */
INSERT INTO Customer (id, customer_type, first_name, last_name, email, gender, country) VALUES
    (1, 'sporting goods', 'Lizbeth', 'Stieger', 'lstieger0@w3.org', 'Female', 'Indonesia'),
    (2, 'cosmetics', 'Terrijo', 'Petts', 'tpetts1@wikispaces.com', 'Female', 'China'),
    (3, 'cosmetics', 'Cesare', 'Dowdam', 'cdowdam2@auda.org.au', 'Male', 'China'),
    (4, 'sporting goods', 'Clemmy', 'McAnellye', 'cmcanellye3@infoseek.co.jp', 'Male', 'Mexico'),
    (5, 'furniture', 'Pippo', 'Chadwick', 'pchadwick4@51.la', 'Male', 'Indonesia'),
    (6, 'cosmetics', 'Rhody', 'Van Der Weedenburg', 'rvanderweedenburg5@unc.edu', 'Female', 'China'),
    (7, 'cosmetics', 'Maddalena', 'Aggiss', 'maggiss6@vk.com', 'Female', 'Bulgaria'),
    (8, 'sporting goods', 'Farlee', 'Salway', 'fsalway7@goo.gl', 'Male', 'China'),
    (9, 'furniture', 'Annalee', 'Patching', 'apatching8@sina.com.cn', 'Female', 'Russia'),
    (10, 'furniture', 'Aleece', 'Lafee', 'alafee9@wordpress.org', 'Female', 'Indonesia'),
    (11, 'sporting goods', 'Romeo', 'Pennazzi', 'rpennazzia@prweb.com', 'Male', 'Uzbekistan'),
    (12, 'sporting goods', 'Byrom', 'Shearsby', 'bshearsbyb@amazon.co.jp', 'Male', 'Mexico'),
    (13, 'furniture', 'Diego', 'Ohm', 'dohmc@japanpost.jp', 'Male', 'Philippines'),
    (14, 'clothing', 'Lilia', 'Doorly', 'ldoorlyd@tiny.cc', 'Female', 'China'),
    (15, 'electronics', 'Consuela', 'Bletsoe', 'cbletsoee@devhub.com', 'Female', 'Russia'),
    (16, 'sporting goods', 'Loren', 'Rehme', 'lrehmef@unicef.org', 'Female', 'Philippines'),
    (17, 'electronics', 'Patricia', 'Gillcrist', 'pgillcristg@pinterest.com', 'Female', 'Poland'),
    (18, 'sporting goods', 'Sherill', 'Mechi', 'smechih@ovh.net', 'Female', 'China'),
    (19, 'electronics', 'Bertrand', 'Sandham', 'bsandhami@technorati.com', 'Male', 'Nigeria'),
    (20, 'sporting goods', 'Pru', 'McConigal', 'pmcconigalj@plala.or.jp', 'Female', 'Albania'),
    (21, 'sporting goods', 'Brigitte', 'Tunaclift', 'btunacliftk@thetimes.co.uk', 'Female', 'Portugal'),
    (22, 'electronics', 'Rickard', 'Tape', 'rtapel@arstechnica.com', 'Male', 'Dominican Republic'),
    (23, 'furniture', 'Georgie', 'Killingsworth', 'gkillingsworthm@ucla.edu', 'Female', 'Ukraine'),
    (24, 'cosmetics', 'Erda', 'MacPhail', 'emacphailn@house.gov', 'Female', 'Russia'),
    (25, 'furniture', 'Fernande', 'Dedman', 'fdedmano@economist.com', 'Female', 'Russia'),
    (26, 'cosmetics', 'Maribeth', 'Frise', 'mfrisep@bizjournals.com', 'Female', 'Thailand'),
    (27, 'sporting goods', 'Arne', 'Murrthum', 'amurrthumq@infoseek.co.jp', 'Male', 'Philippines'),
    (28, 'furniture', 'Sibel', 'Norcop', 'snorcopr@ftc.gov', 'Female', 'Philippines'),
    (29, 'furniture', 'Valery', 'Pinnocke', 'vpinnockes@ucsd.edu', 'Female', 'Kazakhstan'),
    (30, 'sporting goods', 'Sonnie', 'Seawright', 'sseawrightt@hc360.com', 'Male', 'Myanmar'),
    (31, 'cosmetics', 'Sean', 'Gullan', 'sgullanu@addthis.com', 'Female', 'Japan'),
    (32, 'clothing', 'Nomi', 'Le Port', 'nleportv@ebay.com', 'Female', 'Indonesia'),
    (33, 'electronics', 'Benni', 'McKimm', 'bmckimmw@howstuffworks.com', 'Female', 'Sweden'),
    (34, 'cosmetics', 'Molly', 'Gawen', 'mgawenx@boston.com', 'Female', 'Bolivia'),
    (35, 'clothing', 'Salaidh', 'Biddles', 'sbiddlesy@wikimedia.org', 'Female', 'Argentina'),
    (36, 'clothing', 'Kalil', 'Frowd', 'kfrowdz@mayoclinic.com', 'Male', 'Brazil'),
    (37, 'electronics', 'Reg', 'Gordon-Giles', 'rgordongiles10@4shared.com', 'Male', 'China'),
    (38, 'electronics', 'Grannie', 'Banger', 'gbanger11@ustream.tv', 'Male', 'Indonesia'),
    (39, 'cosmetics', 'Clay', 'Warburton', 'cwarburton12@yolasite.com', 'Male', 'Russia'),
    (40, 'cosmetics', 'Dalli', 'Howsin', 'dhowsin13@dot.gov', 'Male', 'Argentina'),
    (41, 'sporting goods', 'Loy', 'Grelak', 'lgrelak14@free.fr', 'Male', 'Cuba'),
    (42, 'sporting goods', 'Petronille', 'Eede', 'peede15@moonfruit.com', 'Female', 'Togo'),
    (43, 'clothing', 'Lani', 'Brixey', 'lbrixey16@japanpost.jp', 'Female', 'France'),
    (44, 'cosmetics', 'Guillaume', 'Grane', 'ggrane17@ning.com', 'Male', 'China'),
    (45, 'sporting goods', 'Darcee', 'Atkyns', 'datkyns18@princeton.edu', 'Female', 'Uzbekistan'),
    (46, 'furniture', 'Georgiana', 'Robins', 'grobins19@house.gov', 'Female', 'Russia'),
    (47, 'furniture', 'Jeremy', 'Couchman', 'jcouchman1a@clickbank.net', 'Male', 'Tunisia'),
    (48, 'electronics', 'Galven', 'Berrill', 'gberrill1b@china.com.cn', 'Male', 'Mexico'),
    (49, 'clothing', 'Dar', 'MacGorrie', 'dmacgorrie1c@constantcontact.com', 'Male', 'Argentina'),
    (50, 'sporting goods', 'Betsey', 'Cotterrill', 'bcotterrill1d@ucla.edu', 'Female', 'Czech Republic'),
    (51, 'furniture', 'Tuck', 'Pirson', 'tpirson1e@php.net', 'Male', 'Syria'),
    (52, 'clothing', 'Kalie', 'Fawdery', 'kfawdery1f@cocolog-nifty.com', 'Female', 'Philippines'),
    (53, 'electronics', 'Caty', 'Brill', 'cbrill1g@eepurl.com', 'Female', 'Comoros'),
    (54, 'furniture', 'Ulla', 'Nason', 'unason1h@europa.eu', 'Female', 'Argentina'),
    (55, 'electronics', 'Armand', 'Pohling', 'apohling1i@mail.ru', 'Male', 'Estonia'),
    (56, 'furniture', 'Sol', 'Garie', 'sgarie1j@chicagotribune.com', 'Male', 'Ukraine'),
    (57, 'sporting goods', 'Virgil', 'Heinritz', 'vheinritz1k@comcast.net', 'Male', 'Portugal'),
    (58, 'furniture', 'Dalton', 'Sprackling', 'dsprackling1l@hc360.com', 'Male', 'China'),
    (59, 'cosmetics', 'Beverly', 'McKevin', 'bmckevin1m@histats.com', 'Female', 'Brazil'),
    (60, 'cosmetics', 'Evania', 'Sigward', 'esigward1n@youtu.be', 'Female', 'Portugal'),
    (61, 'furniture', 'Catie', 'Verey', 'cverey1o@wisc.edu', 'Female', 'Brazil'),
    (62, 'cosmetics', 'Elbertina', 'Gunthorp', 'egunthorp1p@amazon.co.jp', 'Female', 'Indonesia'),
    (63, 'electronics', 'Fredek', 'Henkens', 'fhenkens1q@wordpress.org', 'Male', 'Indonesia'),
    (64, 'sporting goods', 'Peyter', 'McKendo', 'pmckendo1r@elpais.com', 'Male', 'China'),
    (65, 'clothing', 'Clovis', 'Causby', 'ccausby1s@ycombinator.com', 'Female', 'Ecuador'),
    (66, 'clothing', 'Rosetta', 'Santarelli', 'rsantarelli1t@moonfruit.com', 'Female', 'Belarus'),
    (67, 'clothing', 'Worden', 'Rosenblad', 'wrosenblad1u@gov.uk', 'Male', 'United States'),
    (68, 'cosmetics', 'Munmro', 'Merioth', 'mmerioth1v@foxnews.com', 'Male', 'Philippines'),
    (69, 'sporting goods', 'Chrystel', 'Danilovich', 'cdanilovich1w@jalbum.net', 'Female', 'Norway'),
    (70, 'furniture', 'Iona', 'Crozier', 'icrozier1x@chicagotribune.com', 'Female', 'Chad'),
    (71, 'cosmetics', 'Danielle', 'Asgodby', 'dasgodby1y@shareasale.com', 'Female', 'Russia'),
    (72, 'furniture', 'Bucky', 'Jaskowicz', 'bjaskowicz1z@sakura.ne.jp', 'Male', 'Japan'),
    (73, 'furniture', 'Maryrose', 'Josefs', 'mjosefs20@paginegialle.it', 'Female', 'Indonesia'),
    (74, 'sporting goods', 'Geordie', 'Konertz', 'gkonertz21@people.com.cn', 'Male', 'Iran'),
    (75, 'cosmetics', 'Carlie', 'Gimlet', 'cgimlet22@google.ca', 'Male', 'Indonesia'),
    (76, 'clothing', 'Tammi', 'Maulin', 'tmaulin23@reference.com', 'Female', 'China'),
    (77, 'electronics', 'Jojo', 'Nerne', 'jnerne24@nifty.com', 'Female', 'China'),
    (78, 'furniture', 'Waiter', 'Abraham', 'wabraham25@tripadvisor.com', 'Male', 'Brazil'),
    (79, 'clothing', 'Jojo', 'Obern', 'jobern26@marriott.com', 'Female', 'China'),
    (80, 'cosmetics', 'Stephannie', 'Noyes', 'snoyes27@patch.com', 'Female', 'United States'),
    (81, 'cosmetics', 'Aubrette', 'Jobin', 'ajobin28@sphinn.com', 'Female', 'Bolivia'),
    (82, 'cosmetics', 'Manfred', 'Ladbrooke', 'mladbrooke29@wufoo.com', 'Male', 'Serbia'),
    (83, 'sporting goods', 'Kassia', 'Pinney', 'kpinney2a@yellowpages.com', 'Female', 'China'),
    (84, 'clothing', 'Tristam', 'Kimble', 'tkimble2b@ebay.com', 'Male', 'China'),
    (85, 'sporting goods', 'Jordon', 'Cockaday', 'jcockaday2c@addtoany.com', 'Male', 'Brazil'),
    (86, 'electronics', 'Sascha', 'Newbigging', 'snewbigging2d@prlog.org', 'Female', 'Russia'),
    (87, 'electronics', 'Renell', 'Belchambers', 'rbelchambers2e@bloomberg.com', 'Female', 'Philippines'),
    (88, 'cosmetics', 'Freemon', 'McVanamy', 'fmcvanamy2f@over-blog.com', 'Male', 'China'),
    (89, 'clothing', 'Yankee', 'Eglington', 'yeglington2g@indiatimes.com', 'Male', 'Guatemala'),
    (90, 'sporting goods', 'Jenifer', 'Juschke', 'jjuschke2h@bloglovin.com', 'Female', 'Nigeria'),
    (91, 'furniture', 'Ambrosius', 'Danett', 'adanett2i@nih.gov', 'Male', 'Philippines'),
    (92, 'clothing', 'Edita', 'Rheaume', 'erheaume2j@yale.edu', 'Female', 'Ukraine'),
    (93, 'cosmetics', 'Herby', 'Carrick', 'hcarrick2k@icio.us', 'Male', 'China'),
    (94, 'clothing', 'Jeremias', 'Bour', 'jbour2l@t.co', 'Male', 'Russia'),
    (95, 'clothing', 'Natasha', 'Morriarty', 'nmorriarty2m@who.int', 'Female', 'New Zealand'),
    (96, 'sporting goods', 'Oliver', 'Quilligan', 'oquilligan2n@wired.com', 'Male', 'Sweden'),
    (97, 'sporting goods', 'Fabio', 'Raynham', 'fraynham2o@businessweek.com', 'Male', 'Sweden'),
    (98, 'clothing', 'Carrissa', 'Baitey', 'cbaitey2p@simplemachines.org', 'Female', 'Vietnam'),
    (99, 'electronics', 'Grant', 'Heminsley', 'gheminsley2q@netlog.com', 'Male', 'Czech Republic'),
    (100, 'cosmetics', 'Duane', 'Gellan', 'dgellan2r@go.com', 'Male', 'France');
INSERT INTO Customer (id, customer_type, first_name, last_name, email, gender, country) VALUES
    (101, 'clothing', 'Ginger', 'Faulkner', 'gfaulkner2s@freewebs.com', 'Male', 'China'),
    (102, 'furniture', 'Laurent', 'Flegg', 'lflegg2t@dmoz.org', 'Male', 'Brazil'),
    (103, 'clothing', 'Tades', 'Birdwhistell', 'tbirdwhistell2u@multiply.com', 'Male', 'United States'),
    (104, 'electronics', 'Mellicent', 'Mosey', 'mmosey2v@bluehost.com', 'Female', 'Portugal'),
    (105, 'sporting goods', 'Thatcher', 'Izaks', 'tizaks2w@ox.ac.uk', 'Male', 'Greece'),
    (106, 'electronics', 'Kinna', 'Cotillard', 'kcotillard2x@reference.com', 'Female', 'United States'),
    (107, 'cosmetics', 'Bradney', 'Faro', 'bfaro2y@oakley.com', 'Male', 'Portugal'),
    (108, 'sporting goods', 'Rey', 'Mintoft', 'rmintoft2z@icq.com', 'Male', 'Indonesia'),
    (109, 'cosmetics', 'Farr', 'Barette', 'fbarette30@cnn.com', 'Male', 'Peru'),
    (110, 'electronics', 'Rolfe', 'Kobera', 'rkobera31@salon.com', 'Male', 'China'),
    (111, 'electronics', 'Trace', 'Woolis', 'twoolis32@google.com.hk', 'Male', 'Indonesia'),
    (112, 'sporting goods', 'Kahaleel', 'Angel', 'kangel33@chron.com', 'Male', 'Poland'),
    (113, 'cosmetics', 'Berty', 'Towll', 'btowll34@ucoz.ru', 'Male', 'Russia'),
    (114, 'sporting goods', 'Boigie', 'Stockow', 'bstockow35@ucsd.edu', 'Male', 'Sweden'),
    (115, 'furniture', 'Roger', 'Livesey', 'rlivesey36@fema.gov', 'Male', 'Austria'),
    (116, 'electronics', 'Netta', 'Rubroe', 'nrubroe37@github.com', 'Female', 'China'),
    (117, 'sporting goods', 'Eada', 'Weedon', 'eweedon38@ucsd.edu', 'Female', 'Thailand'),
    (118, 'sporting goods', 'Jack', 'MacLeod', 'jmacleod39@mashable.com', 'Male', 'China'),
    (119, 'clothing', 'Hobey', 'Shoosmith', 'hshoosmith3a@microsoft.com', 'Male', 'Russia'),
    (120, 'cosmetics', 'Eberto', 'Moss', 'emoss3b@e-recht24.de', 'Male', 'Nigeria'),
    (121, 'cosmetics', 'Rochelle', 'Skelly', 'rskelly3c@shop-pro.jp', 'Female', 'Indonesia'),
    (122, 'electronics', 'Earvin', 'Pittem', 'epittem3d@privacy.gov.au', 'Male', 'China'),
    (123, 'sporting goods', 'Nerta', 'Lymer', 'nlymer3e@soundcloud.com', 'Female', 'China'),
    (124, 'furniture', 'Felicle', 'Hulcoop', 'fhulcoop3f@godaddy.com', 'Female', 'Ukraine'),
    (125, 'clothing', 'Trista', 'Santer', 'tsanter3g@epa.gov', 'Female', 'Guyana'),
    (126, 'electronics', 'Birdie', 'Gilder', 'bgilder3h@opera.com', 'Female', 'Tunisia'),
    (127, 'clothing', 'Bambie', 'Riddock', 'briddock3i@symantec.com', 'Female', 'Colombia'),
    (128, 'sporting goods', 'Feodora', 'McFarlan', 'fmcfarlan3j@sciencedirect.com', 'Female', 'Portugal'),
    (129, 'clothing', 'Felipe', 'Hissett', 'fhissett3k@loc.gov', 'Male', 'China'),
    (130, 'sporting goods', 'Elmo', 'Scamerdine', 'escamerdine3l@yolasite.com', 'Male', 'Indonesia'),
    (131, 'furniture', 'Chico', 'MacCrann', 'cmaccrann3m@gmpg.org', 'Male', 'Latvia'),
    (132, 'clothing', 'Sutton', 'Patnelli', 'spatnelli3n@odnoklassniki.ru', 'Male', 'China'),
    (133, 'furniture', 'Ransell', 'Mainz', 'rmainz3o@walmart.com', 'Male', 'Brazil'),
    (134, 'sporting goods', 'Holden', 'Edwins', 'hedwins3p@biglobe.ne.jp', 'Male', 'Indonesia'),
    (135, 'sporting goods', 'Rodolph', 'Courtenay', 'rcourtenay3q@thetimes.co.uk', 'Male', 'Indonesia'),
    (136, 'sporting goods', 'Gerladina', 'Kerslake', 'gkerslake3r@pcworld.com', 'Female', 'Malta'),
    (137, 'sporting goods', 'Herc', 'Duthie', 'hduthie3s@imageshack.us', 'Male', 'Thailand'),
    (138, 'sporting goods', 'Packston', 'Dallaghan', 'pdallaghan3t@nyu.edu', 'Male', 'Chile'),
    (139, 'cosmetics', 'Abeu', 'Matlock', 'amatlock3u@tumblr.com', 'Male', 'China'),
    (140, 'electronics', 'Rozina', 'Botfield', 'rbotfield3v@nasa.gov', 'Female', 'Philippines'),
    (141, 'furniture', 'Floyd', 'Ferres', 'fferres3w@digg.com', 'Male', 'Russia'),
    (142, 'electronics', 'Pooh', 'Oakwell', 'poakwell3x@accuweather.com', 'Female', 'Bahamas'),
    (143, 'cosmetics', 'Brittan', 'Stearn', 'bstearn3y@home.pl', 'Female', 'Latvia'),
    (144, 'electronics', 'Moira', 'Rahlof', 'mrahlof3z@drupal.org', 'Female', 'Peru'),
    (145, 'cosmetics', 'Thea', 'Marini', 'tmarini40@harvard.edu', 'Female', 'Czech Republic'),
    (146, 'clothing', 'Karoline', 'Danit', 'kdanit41@apple.com', 'Female', 'China'),
    (147, 'cosmetics', 'Maurice', 'Blaine', 'mblaine42@geocities.jp', 'Male', 'Greece'),
    (148, 'electronics', 'Blair', 'Oxley', 'boxley43@ibm.com', 'Female', 'Colombia'),
    (149, 'sporting goods', 'Harlen', 'Donaghie', 'hdonaghie44@ted.com', 'Male', 'Portugal'),
    (150, 'clothing', 'Edik', 'Derbyshire', 'ederbyshire45@ifeng.com', 'Male', 'Indonesia'),
    (151, 'electronics', 'Fernande', 'Marzelle', 'fmarzelle46@digg.com', 'Female', 'China'),
    (152, 'electronics', 'Kelcy', 'De Maine', 'kdemaine47@icio.us', 'Female', 'Sweden'),
    (153, 'electronics', 'Worthy', 'Lorrie', 'wlorrie48@mashable.com', 'Male', 'Czech Republic'),
    (154, 'cosmetics', 'Danita', 'Stainland', 'dstainland49@dedecms.com', 'Female', 'Czech Republic'),
    (155, 'clothing', 'Cookie', 'Chesher', 'cchesher4a@forbes.com', 'Female', 'Ireland'),
    (156, 'electronics', 'Theressa', 'Pomphrey', 'tpomphrey4b@oaic.gov.au', 'Female', 'Mexico'),
    (157, 'cosmetics', 'Lorrie', 'Dowdeswell', 'ldowdeswell4c@odnoklassniki.ru', 'Male', 'Philippines'),
    (158, 'electronics', 'Shauna', 'Dudderidge', 'sdudderidge4d@salon.com', 'Female', 'Croatia'),
    (159, 'sporting goods', 'Jaclyn', 'Paintain', 'jpaintain4e@theglobeandmail.com', 'Female', 'China'),
    (160, 'furniture', 'Everard', 'Snelling', 'esnelling4f@usda.gov', 'Male', 'Indonesia'),
    (161, 'cosmetics', 'Ari', 'Allix', 'aallix4g@earthlink.net', 'Male', 'Indonesia'),
    (162, 'cosmetics', 'Hermina', 'Stainer', 'hstainer4h@pinterest.com', 'Female', 'Brazil'),
    (163, 'cosmetics', 'Britt', 'Wardley', 'bwardley4i@opensource.org', 'Male', 'Venezuela'),
    (164, 'cosmetics', 'Romain', 'Casemore', 'rcasemore4j@weather.com', 'Male', 'United States'),
    (165, 'clothing', 'Bertie', 'Langelaan', 'blangelaan4k@opera.com', 'Male', 'China'),
    (166, 'furniture', 'Moria', 'Pittway', 'mpittway4l@mozilla.org', 'Female', 'Greece'),
    (167, 'furniture', 'Ives', 'Haacker', 'ihaacker4m@samsung.com', 'Male', 'Pakistan'),
    (168, 'sporting goods', 'Ardelis', 'Wildbore', 'awildbore4n@hibu.com', 'Female', 'China'),
    (169, 'electronics', 'Yurik', 'Sotheron', 'ysotheron4o@apache.org', 'Male', 'Reunion'),
    (170, 'electronics', 'Janie', 'Spencook', 'jspencook4p@wisc.edu', 'Female', 'Norway'),
    (171, 'clothing', 'Luke', 'Eudall', 'leudall4q@yolasite.com', 'Male', 'China'),
    (172, 'electronics', 'Barbara', 'Eake', 'beake4r@theglobeandmail.com', 'Female', 'Pakistan'),
    (173, 'furniture', 'Truda', 'Kull', 'tkull4s@upenn.edu', 'Female', 'Indonesia'),
    (174, 'sporting goods', 'Mae', 'Rickersey', 'mrickersey4t@cam.ac.uk', 'Female', 'Indonesia'),
    (175, 'cosmetics', 'Kain', 'Eusden', 'keusden4u@mac.com', 'Male', 'Mexico'),
    (176, 'furniture', 'Gabi', 'Danniel', 'gdanniel4v@marriott.com', 'Male', 'China'),
    (177, 'electronics', 'Tanhya', 'Hambidge', 'thambidge4w@scientificamerican.com', 'Female', 'China'),
    (178, 'clothing', 'El', 'Vogele', 'evogele4x@va.gov', 'Male', 'Nicaragua'),
    (179, 'furniture', 'Mattheus', 'Wickwar', 'mwickwar4y@google.co.jp', 'Male', 'Russia'),
    (180, 'furniture', 'Meredeth', 'Cranfield', 'mcranfield4z@princeton.edu', 'Male', 'Turkmenistan'),
    (181, 'furniture', 'Sheela', 'Myner', 'smyner50@mozilla.org', 'Female', 'China'),
    (182, 'clothing', 'Lancelot', 'Nanelli', 'lnanelli51@army.mil', 'Male', 'China'),
    (183, 'sporting goods', 'Melicent', 'Sutheran', 'msutheran52@tripadvisor.com', 'Female', 'United States'),
    (184, 'furniture', 'Kenon', 'O''Doohaine', 'kodoohaine53@noaa.gov', 'Male', 'Bulgaria'),
    (185, 'clothing', 'Hilly', 'McWilliam', 'hmcwilliam54@dedecms.com', 'Male', 'Pakistan'),
    (186, 'electronics', 'Blair', 'Shwenn', 'bshwenn55@dailymotion.com', 'Female', 'United States'),
    (187, 'electronics', 'Rochette', 'Greetland', 'rgreetland56@chronoengine.com', 'Female', 'Tanzania'),
    (188, 'sporting goods', 'Luther', 'Meneer', 'lmeneer57@tripadvisor.com', 'Male', 'Portugal'),
    (189, 'furniture', 'Kipp', 'Durie', 'kdurie58@unesco.org', 'Female', 'China'),
    (190, 'electronics', 'Mickey', 'Hember', 'mhember59@w3.org', 'Male', 'Japan'),
    (191, 'furniture', 'Betsy', 'Marden', 'bmarden5a@shinystat.com', 'Female', 'Greece'),
    (192, 'sporting goods', 'Jameson', 'Ewbanche', 'jewbanche5b@cbc.ca', 'Male', 'France'),
    (193, 'electronics', 'Wendall', 'Churchill', 'wchurchill5c@phpbb.com', 'Male', 'Slovenia'),
    (194, 'clothing', 'Gerome', 'Slade', 'gslade5d@netvibes.com', 'Male', 'Brazil'),
    (195, 'clothing', 'Minor', 'Bernot', 'mbernot5e@ibm.com', 'Male', 'France'),
    (196, 'electronics', 'Manda', 'Michin', 'mmichin5f@youtube.com', 'Female', 'Bangladesh'),
    (197, 'clothing', 'Selle', 'Selway', 'sselway5g@pagesperso-orange.fr', 'Female', 'China'),
    (198, 'clothing', 'Eamon', 'Beddingham', 'ebeddingham5h@cargocollective.com', 'Male', 'Czech Republic'),
    (199, 'sporting goods', 'Caye', 'Burr', 'cburr5i@tinyurl.com', 'Female', 'China'),
    (200, 'sporting goods', 'Charo', 'Gregon', 'cgregon5j@php.net', 'Female', 'China');
INSERT INTO Customer (id, customer_type, first_name, last_name, email, gender, country) VALUES
    (201, 'sporting goods', 'Yul', 'Glancey', 'yglancey5k@nymag.com', 'Male', 'France'),
    (202, 'furniture', 'Robenia', 'Erat', 'rerat5l@nbcnews.com', 'Female', 'Armenia'),
    (203, 'electronics', 'Billie', 'Farrey', 'bfarrey5m@php.net', 'Female', 'Sweden'),
    (204, 'clothing', 'Durand', 'Perford', 'dperford5n@clickbank.net', 'Male', 'Sweden'),
    (205, 'electronics', 'Edith', 'Gocher', 'egocher5o@nytimes.com', 'Female', 'Ukraine'),
    (206, 'cosmetics', 'Lainey', 'McGennis', 'lmcgennis5p@adobe.com', 'Female', 'France'),
    (207, 'cosmetics', 'Juditha', 'Hanwell', 'jhanwell5q@sogou.com', 'Female', 'Mexico'),
    (208, 'cosmetics', 'Geri', 'Antonijevic', 'gantonijevic5r@time.com', 'Male', 'China'),
    (209, 'electronics', 'Vivyan', 'Sextie', 'vsextie5s@salon.com', 'Female', 'China'),
    (210, 'furniture', 'Ransell', 'Sheward', 'rsheward5t@cdc.gov', 'Male', 'France'),
    (211, 'clothing', 'Lonnie', 'Trendle', 'ltrendle5u@ted.com', 'Male', 'Philippines'),
    (212, 'furniture', 'Gabe', 'Estevez', 'gestevez5v@comsenz.com', 'Male', 'Czech Republic'),
    (213, 'furniture', 'Thaine', 'Bronot', 'tbronot5w@imageshack.us', 'Male', 'China'),
    (214, 'cosmetics', 'Camala', 'Aulds', 'caulds5x@businessweek.com', 'Female', 'China'),
    (215, 'cosmetics', 'Valentina', 'Greenwell', 'vgreenwell5y@hexun.com', 'Female', 'Russia'),
    (216, 'electronics', 'Dierdre', 'Eggle', 'deggle5z@about.me', 'Female', 'Thailand'),
    (217, 'furniture', 'Cori', 'Ganley', 'cganley60@phoca.cz', 'Male', 'Russia'),
    (218, 'clothing', 'Granthem', 'Howgill', 'ghowgill61@npr.org', 'Male', 'China'),
    (219, 'electronics', 'Isadore', 'Clayal', 'iclayal62@topsy.com', 'Male', 'China'),
    (220, 'electronics', 'Theo', 'Voaden', 'tvoaden63@foxnews.com', 'Male', 'Poland'),
    (221, 'furniture', 'Antonio', 'Cambridge', 'acambridge64@slashdot.org', 'Male', 'Brazil'),
    (222, 'electronics', 'Wakefield', 'Dohms', 'wdohms65@epa.gov', 'Male', 'China'),
    (223, 'furniture', 'Ellary', 'Deveral', 'edeveral66@va.gov', 'Male', 'Greece'),
    (224, 'sporting goods', 'Dmitri', 'Dignon', 'ddignon67@sciencedaily.com', 'Male', 'Jamaica'),
    (225, 'furniture', 'Myrwyn', 'Grimmer', 'mgrimmer68@reddit.com', 'Male', 'Argentina'),
    (226, 'sporting goods', 'Eolanda', 'Bride', 'ebride69@illinois.edu', 'Female', 'United States'),
    (227, 'electronics', 'Georgette', 'Keane', 'gkeane6a@addtoany.com', 'Female', 'Germany'),
    (228, 'electronics', 'Paola', 'Pee', 'ppee6b@prlog.org', 'Female', 'Indonesia'),
    (229, 'sporting goods', 'Lennie', 'Goney', 'lgoney6c@prlog.org', 'Male', 'Japan'),
    (230, 'electronics', 'Nikola', 'Grane', 'ngrane6d@lycos.com', 'Male', 'Indonesia'),
    (231, 'furniture', 'Roddie', 'Danko', 'rdanko6e@trellian.com', 'Male', 'Indonesia'),
    (232, 'furniture', 'Jack', 'Tabert', 'jtabert6f@flavors.me', 'Male', 'China'),
    (233, 'sporting goods', 'Kerianne', 'Sponder', 'ksponder6g@a8.net', 'Female', 'Guatemala'),
    (234, 'cosmetics', 'Kay', 'Lamlin', 'klamlin6h@facebook.com', 'Female', 'Peru'),
    (235, 'electronics', 'Kelsey', 'Baugham', 'kbaugham6i@oakley.com', 'Female', 'China'),
    (236, 'cosmetics', 'Giuseppe', 'O''Gleasane', 'gogleasane6j@cmu.edu', 'Male', 'Germany'),
    (237, 'cosmetics', 'Virge', 'Assante', 'vassante6k@t-online.de', 'Male', 'China'),
    (238, 'sporting goods', 'Lucius', 'Allone', 'lallone6l@about.me', 'Male', 'Colombia'),
    (239, 'clothing', 'Leanor', 'Huygens', 'lhuygens6m@nih.gov', 'Female', 'Portugal'),
    (240, 'sporting goods', 'Lucas', 'Dannel', 'ldannel6n@pinterest.com', 'Male', 'Colombia'),
    (241, 'electronics', 'Jefferson', 'Corhard', 'jcorhard6o@timesonline.co.uk', 'Male', 'Luxembourg'),
    (242, 'clothing', 'Tom', 'Friel', 'tfriel6p@google.fr', 'Male', 'Malaysia'),
    (243, 'clothing', 'Brandyn', 'Newvell', 'bnewvell6q@about.me', 'Male', 'Canada'),
    (244, 'electronics', 'Claudius', 'Millsom', 'cmillsom6r@google.ru', 'Male', 'Philippines'),
    (245, 'furniture', 'Sawyere', 'Dacey', 'sdacey6s@apache.org', 'Male', 'China'),
    (246, 'clothing', 'Benni', 'Cotesford', 'bcotesford6t@squarespace.com', 'Female', 'China'),
    (247, 'cosmetics', 'Rosetta', 'Spittle', 'rspittle6u@patch.com', 'Female', 'Philippines'),
    (248, 'sporting goods', 'Burlie', 'Fussey', 'bfussey6v@cbslocal.com', 'Male', 'Dominican Republic'),
    (249, 'electronics', 'Willis', 'Cejka', 'wcejka6w@fastcompany.com', 'Male', 'Indonesia'),
    (250, 'clothing', 'Daphene', 'Dewicke', 'ddewicke6x@dyndns.org', 'Female', 'Argentina'),
    (251, 'clothing', 'Roarke', 'Collimore', 'rcollimore6y@nytimes.com', 'Male', 'Brazil'),
    (252, 'electronics', 'Bone', 'Bellefant', 'bbellefant6z@dailymotion.com', 'Male', 'Colombia'),
    (253, 'electronics', 'Byram', 'Onraet', 'bonraet70@ow.ly', 'Male', 'Guatemala'),
    (254, 'furniture', 'Holly', 'Roll', 'hroll71@slate.com', 'Female', 'China'),
    (255, 'clothing', 'Samantha', 'Lapthorn', 'slapthorn72@t-online.de', 'Female', 'Finland'),
    (256, 'furniture', 'Willy', 'Birtwistle', 'wbirtwistle73@histats.com', 'Female', 'Portugal'),
    (257, 'clothing', 'Theo', 'Rosenwasser', 'trosenwasser74@hc360.com', 'Female', 'Indonesia'),
    (258, 'furniture', 'Priscella', 'Rown', 'prown75@dropbox.com', 'Female', 'Mexico'),
    (259, 'furniture', 'Wanda', 'Spurrett', 'wspurrett76@illinois.edu', 'Female', 'Sweden'),
    (260, 'electronics', 'Justus', 'Disman', 'jdisman77@eventbrite.com', 'Male', 'China'),
    (261, 'cosmetics', 'Guntar', 'Blackley', 'gblackley78@cnbc.com', 'Male', 'China'),
    (262, 'electronics', 'Monroe', 'Fursse', 'mfursse79@theglobeandmail.com', 'Male', 'China'),
    (263, 'cosmetics', 'Karly', 'Gillam', 'kgillam7a@php.net', 'Female', 'Denmark'),
    (264, 'clothing', 'Justine', 'Baly', 'jbaly7b@bandcamp.com', 'Female', 'Philippines'),
    (265, 'cosmetics', 'Kaye', 'De Pietri', 'kdepietri7c@blogger.com', 'Female', 'Mexico'),
    (266, 'electronics', 'Tommie', 'Tyrwhitt', 'ttyrwhitt7d@accuweather.com', 'Female', 'China'),
    (267, 'electronics', 'Liv', 'Whapples', 'lwhapples7e@purevolume.com', 'Female', 'Thailand'),
    (268, 'electronics', 'Leslie', 'Owers', 'lowers7f@alexa.com', 'Male', 'Japan'),
    (269, 'furniture', 'Viv', 'Drayson', 'vdrayson7g@pen.io', 'Female', 'Indonesia'),
    (270, 'cosmetics', 'Patty', 'Shillam', 'pshillam7h@wordpress.org', 'Female', 'Peru'),
    (271, 'furniture', 'Regina', 'Cohalan', 'rcohalan7i@freewebs.com', 'Female', 'Greece'),
    (272, 'sporting goods', 'Abe', 'Freeborn', 'afreeborn7j@theguardian.com', 'Male', 'United States'),
    (273, 'sporting goods', 'Anissa', 'Stickford', 'astickford7k@telegraph.co.uk', 'Female', 'Georgia'),
    (274, 'electronics', 'Peyton', 'McKenna', 'pmckenna7l@skype.com', 'Male', 'Paraguay'),
    (275, 'furniture', 'Doll', 'McGiven', 'dmcgiven7m@angelfire.com', 'Female', 'Philippines'),
    (276, 'sporting goods', 'Mabelle', 'Spino', 'mspino7n@disqus.com', 'Female', 'Sweden'),
    (277, 'cosmetics', 'Othilie', 'Caswall', 'ocaswall7o@over-blog.com', 'Female', 'United Kingdom'),
    (278, 'cosmetics', 'Arden', 'Jirus', 'ajirus7p@unblog.fr', 'Female', 'China'),
    (279, 'clothing', 'Dougie', 'Estoile', 'destoile7q@blogtalkradio.com', 'Male', 'Russia'),
    (280, 'sporting goods', 'Amandie', 'Rannald', 'arannald7r@cdc.gov', 'Female', 'Philippines'),
    (281, 'furniture', 'Miranda', 'Kondratovich', 'mkondratovich7s@xrea.com', 'Female', 'Philippines'),
    (282, 'sporting goods', 'Frieda', 'Circuitt', 'fcircuitt7t@google.ca', 'Female', 'France'),
    (283, 'clothing', 'Barn', 'Palay', 'bpalay7u@drupal.org', 'Male', 'Macedonia'),
    (284, 'electronics', 'Krissy', 'Trowel', 'ktrowel7v@cdbaby.com', 'Female', 'Ukraine'),
    (285, 'clothing', 'Constancy', 'Britney', 'cbritney7w@reuters.com', 'Female', 'Japan'),
    (286, 'furniture', 'Itch', 'Ayerst', 'iayerst7x@nsw.gov.au', 'Male', 'Indonesia'),
    (287, 'furniture', 'Diahann', 'Schrinel', 'dschrinel7y@webeden.co.uk', 'Female', 'China'),
    (288, 'furniture', 'Hunt', 'Bolgar', 'hbolgar7z@ebay.co.uk', 'Male', 'Kazakhstan'),
    (289, 'furniture', 'Wallace', 'Gabel', 'wgabel80@wikimedia.org', 'Male', 'Peru'),
    (290, 'clothing', 'Kennie', 'Trickey', 'ktrickey81@a8.net', 'Male', 'Bulgaria'),
    (291, 'cosmetics', 'Casey', 'Falls', 'cfalls82@ask.com', 'Male', 'Ukraine'),
    (292, 'sporting goods', 'Corine', 'Breffitt', 'cbreffitt83@nature.com', 'Female', 'Russia'),
    (293, 'electronics', 'Fan', 'Purchon', 'fpurchon84@topsy.com', 'Female', 'China'),
    (294, 'cosmetics', 'Bernie', 'Gloves', 'bgloves85@nytimes.com', 'Female', 'China'),
    (295, 'electronics', 'Kali', 'Southward', 'ksouthward86@cpanel.net', 'Female', 'United States'),
    (296, 'cosmetics', 'Darelle', 'Meijer', 'dmeijer87@toplist.cz', 'Female', 'China'),
    (297, 'clothing', 'Nedda', 'Ivory', 'nivory88@boston.com', 'Female', 'Guatemala'),
    (298, 'electronics', 'Zacherie', 'Spellacy', 'zspellacy89@etsy.com', 'Male', 'Indonesia'),
    (299, 'clothing', 'Thorstein', 'Woloschinski', 'twoloschinski8a@mac.com', 'Male', 'Portugal'),
    (300, 'electronics', 'Linc', 'Lifton', 'llifton8b@rambler.ru', 'Male', 'Philippines');
INSERT INTO Customer (id, customer_type, first_name, last_name, email, gender, country) VALUES
    (301, 'electronics', 'Maxine', 'Durn', 'mdurn8c@desdev.cn', 'Female', 'Brazil'),
    (302, 'cosmetics', 'Muriel', 'Meller', 'mmeller8d@51.la', 'Female', 'China'),
    (303, 'furniture', 'Darryl', 'Luty', 'dluty8e@cargocollective.com', 'Male', 'Philippines'),
    (304, 'furniture', 'Thorny', 'Malek', 'tmalek8f@livejournal.com', 'Male', 'Russia'),
    (305, 'sporting goods', 'Dana', 'Cumpton', 'dcumpton8g@spotify.com', 'Male', 'China'),
    (306, 'furniture', 'Nollie', 'McKernan', 'nmckernan8h@seesaa.net', 'Male', 'Togo'),
    (307, 'cosmetics', 'Luciano', 'Rolance', 'lrolance8i@reuters.com', 'Male', 'China'),
    (308, 'cosmetics', 'Esra', 'Karolewski', 'ekarolewski8j@ucsd.edu', 'Male', 'China'),
    (309, 'cosmetics', 'Roger', 'Reeday', 'rreeday8k@google.co.uk', 'Male', 'United Kingdom'),
    (310, 'cosmetics', 'Maurizio', 'Lomis', 'mlomis8l@wikispaces.com', 'Male', 'China'),
    (311, 'cosmetics', 'Cathrine', 'Tagg', 'ctagg8m@drupal.org', 'Female', 'Thailand'),
    (312, 'furniture', 'Sunny', 'Tussaine', 'stussaine8n@epa.gov', 'Female', 'China'),
    (313, 'sporting goods', 'Olenolin', 'Valintine', 'ovalintine8o@biblegateway.com', 'Male', 'China'),
    (314, 'sporting goods', 'Salem', 'Labeuil', 'slabeuil8p@yelp.com', 'Male', 'Tunisia'),
    (315, 'cosmetics', 'Aimee', 'Southerns', 'asoutherns8q@virginia.edu', 'Female', 'Myanmar'),
    (316, 'cosmetics', 'Lida', 'Trowsdale', 'ltrowsdale8r@freewebs.com', 'Female', 'China'),
    (317, 'furniture', 'Jere', 'Bleazard', 'jbleazard8s@nymag.com', 'Male', 'Peru'),
    (318, 'furniture', 'Jasper', 'McComiskie', 'jmccomiskie8t@oracle.com', 'Male', 'China'),
    (319, 'furniture', 'Rosetta', 'De Marchi', 'rdemarchi8u@go.com', 'Female', 'Indonesia'),
    (320, 'sporting goods', 'Mycah', 'Rockcliff', 'mrockcliff8v@discovery.com', 'Male', 'Japan'),
    (321, 'electronics', 'Idaline', 'Hughes', 'ihughes8w@1688.com', 'Female', 'Morocco'),
    (322, 'sporting goods', 'Benjie', 'Denerley', 'bdenerley8x@bandcamp.com', 'Male', 'Poland'),
    (323, 'electronics', 'Linus', 'Ord', 'lord8y@acquirethisname.com', 'Male', 'Indonesia'),
    (324, 'cosmetics', 'Hymie', 'Bunyard', 'hbunyard8z@pinterest.com', 'Male', 'Indonesia'),
    (325, 'furniture', 'Nichol', 'Maha', 'nmaha90@wunderground.com', 'Female', 'Poland'),
    (326, 'clothing', 'Rahal', 'Jaycocks', 'rjaycocks91@europa.eu', 'Female', 'Bolivia'),
    (327, 'clothing', 'Augusta', 'Milazzo', 'amilazzo92@walmart.com', 'Female', 'Brazil'),
    (328, 'cosmetics', 'Randell', 'Kibbye', 'rkibbye93@latimes.com', 'Male', 'Russia'),
    (329, 'sporting goods', 'Lisha', 'Milliken', 'lmilliken94@vkontakte.ru', 'Female', 'Japan'),
    (330, 'cosmetics', 'Jennica', 'Liston', 'jliston95@google.es', 'Female', 'Indonesia'),
    (331, 'clothing', 'Auguste', 'Legon', 'alegon96@globo.com', 'Female', 'Philippines'),
    (332, 'clothing', 'Goran', 'Gethyn', 'ggethyn97@msu.edu', 'Male', 'Indonesia'),
    (333, 'electronics', 'Urson', 'Lademann', 'ulademann98@usnews.com', 'Male', 'Russia'),
    (334, 'electronics', 'Arther', 'Haglington', 'ahaglington99@yahoo.co.jp', 'Male', 'Russia'),
    (335, 'sporting goods', 'Perry', 'Janas', 'pjanas9a@virginia.edu', 'Male', 'Iran'),
    (336, 'cosmetics', 'Cliff', 'Slott', 'cslott9b@wiley.com', 'Male', 'Philippines'),
    (337, 'electronics', 'Bjorn', 'Murrill', 'bmurrill9c@scientificamerican.com', 'Male', 'China'),
    (338, 'sporting goods', 'Connie', 'Croan', 'ccroan9d@cnbc.com', 'Male', 'Argentina'),
    (339, 'electronics', 'Vaughn', 'Rapi', 'vrapi9e@tuttocitta.it', 'Male', 'Ukraine'),
    (340, 'sporting goods', 'Alexandrina', 'Monks', 'amonks9f@wisc.edu', 'Female', 'Russia'),
    (341, 'clothing', 'Marillin', 'Tinston', 'mtinston9g@tuttocitta.it', 'Female', 'Russia'),
    (342, 'sporting goods', 'Barrett', 'Vorley', 'bvorley9h@clickbank.net', 'Male', 'Poland'),
    (343, 'electronics', 'Chevalier', 'Clothier', 'cclothier9i@walmart.com', 'Male', 'France'),
    (344, 'furniture', 'Jeana', 'McCarle', 'jmccarle9j@goo.gl', 'Female', 'Indonesia'),
    (345, 'furniture', 'Selestina', 'Di Franceshci', 'sdifranceshci9k@sbwire.com', 'Female', 'China'),
    (346, 'electronics', 'Robena', 'Cathery', 'rcathery9l@china.com.cn', 'Female', 'Ecuador'),
    (347, 'furniture', 'Henry', 'Scannell', 'hscannell9m@google.nl', 'Male', 'Armenia'),
    (348, 'sporting goods', 'Janot', 'Lemar', 'jlemar9n@wordpress.org', 'Female', 'China'),
    (349, 'electronics', 'Roxi', 'Nazareth', 'rnazareth9o@ed.gov', 'Female', 'Indonesia'),
    (350, 'electronics', 'Obadiah', 'Peever', 'opeever9p@usgs.gov', 'Male', 'Ukraine'),
    (351, 'cosmetics', 'Marty', 'Cough', 'mcough9q@unc.edu', 'Male', 'Czech Republic'),
    (352, 'electronics', 'Ynes', 'Feria', 'yferia9r@java.com', 'Female', 'China'),
    (353, 'electronics', 'Meryl', 'Delamar', 'mdelamar9s@infoseek.co.jp', 'Male', 'Iran'),
    (354, 'electronics', 'Dion', 'Dedmam', 'ddedmam9t@tripod.com', 'Male', 'China'),
    (355, 'electronics', 'Filippa', 'Ambrogiotti', 'fambrogiotti9u@bbb.org', 'Female', 'China'),
    (356, 'electronics', 'Erika', 'Urion', 'eurion9v@smh.com.au', 'Female', 'Senegal'),
    (357, 'sporting goods', 'Madge', 'Jedrachowicz', 'mjedrachowicz9w@google.ru', 'Female', 'China'),
    (358, 'sporting goods', 'Jilli', 'Blair', 'jblair9x@nih.gov', 'Female', 'France'),
    (359, 'electronics', 'Isidore', 'Rounce', 'irounce9y@auda.org.au', 'Male', 'Macedonia'),
    (360, 'clothing', 'Desirae', 'Dabes', 'ddabes9z@umn.edu', 'Female', 'Portugal'),
    (361, 'cosmetics', 'Clair', 'Westwell', 'cwestwella0@lycos.com', 'Male', 'Japan'),
    (362, 'sporting goods', 'Martainn', 'Kilfeather', 'mkilfeathera1@google.co.jp', 'Male', 'Indonesia'),
    (363, 'furniture', 'Lotte', 'Gillow', 'lgillowa2@usa.gov', 'Female', 'China'),
    (364, 'furniture', 'Earlie', 'Loving', 'elovinga3@people.com.cn', 'Male', 'Brazil'),
    (365, 'furniture', 'Ernest', 'Kemwall', 'ekemwalla4@amazon.com', 'Male', 'Ukraine'),
    (366, 'furniture', 'Dru', 'Eakly', 'deaklya5@imdb.com', 'Female', 'France'),
    (367, 'cosmetics', 'Wilone', 'Creed', 'wcreeda6@woothemes.com', 'Female', 'Finland'),
    (368, 'clothing', 'Gael', 'Oldacre', 'goldacrea7@shutterfly.com', 'Male', 'Kazakhstan'),
    (369, 'furniture', 'Madge', 'Albro', 'malbroa8@hhs.gov', 'Female', 'Kyrgyzstan'),
    (370, 'sporting goods', 'Maurice', 'Fearey', 'mfeareya9@about.me', 'Male', 'China'),
    (371, 'clothing', 'Sandye', 'Dickin', 'sdickinaa@slashdot.org', 'Female', 'Russia'),
    (372, 'electronics', 'Maggi', 'Fawlks', 'mfawlksab@telegraph.co.uk', 'Female', 'China'),
    (373, 'clothing', 'Gherardo', 'Dils', 'gdilsac@dmoz.org', 'Male', 'Colombia'),
    (374, 'electronics', 'Tessi', 'Sands-Allan', 'tsandsallanad@amazon.co.jp', 'Female', 'China'),
    (375, 'clothing', 'Jedidiah', 'Eich', 'jeichae@guardian.co.uk', 'Male', 'Guatemala'),
    (376, 'clothing', 'Yehudit', 'McPeice', 'ymcpeiceaf@ft.com', 'Male', 'Kosovo'),
    (377, 'furniture', 'Wittie', 'Cappleman', 'wcapplemanag@dyndns.org', 'Male', 'Russia'),
    (378, 'clothing', 'Herb', 'D''Arrigo', 'hdarrigoah@t-online.de', 'Male', 'Russia'),
    (379, 'clothing', 'Thatch', 'Suddell', 'tsuddellai@tuttocitta.it', 'Male', 'China'),
    (380, 'electronics', 'Auria', 'Ox', 'aoxaj@networksolutions.com', 'Female', 'Argentina'),
    (381, 'furniture', 'Rodolph', 'Dimitrie', 'rdimitrieak@npr.org', 'Male', 'Japan'),
    (382, 'cosmetics', 'Ebenezer', 'Gilsthorpe', 'egilsthorpeal@rakuten.co.jp', 'Male', 'China'),
    (383, 'sporting goods', 'Daria', 'Tolwood', 'dtolwoodam@google.pl', 'Female', 'Poland'),
    (384, 'clothing', 'Veronika', 'Natalie', 'vnataliean@ovh.net', 'Female', 'Nepal'),
    (385, 'electronics', 'Veronique', 'Abys', 'vabysao@wsj.com', 'Female', 'Portugal'),
    (386, 'cosmetics', 'Karol', 'Malyj', 'kmalyjap@disqus.com', 'Female', 'Vietnam'),
    (387, 'electronics', 'Editha', 'Palomba', 'epalombaaq@unc.edu', 'Female', 'Brazil'),
    (388, 'sporting goods', 'Gilda', 'Kehri', 'gkehriar@amazonaws.com', 'Female', 'Iceland'),
    (389, 'sporting goods', 'Leese', 'Fawcus', 'lfawcusas@smh.com.au', 'Female', 'France'),
    (390, 'electronics', 'Bobbye', 'Rodliff', 'brodliffat@seesaa.net', 'Female', 'Kazakhstan'),
    (391, 'cosmetics', 'Archambault', 'Rich', 'arichau@cargocollective.com', 'Male', 'China'),
    (392, 'cosmetics', 'Michal', 'Skeats', 'mskeatsav@is.gd', 'Female', 'Brazil'),
    (393, 'sporting goods', 'Rochell', 'Wimbush', 'rwimbushaw@comcast.net', 'Female', 'China'),
    (394, 'cosmetics', 'Nixie', 'Espadate', 'nespadateax@nifty.com', 'Female', 'China'),
    (395, 'sporting goods', 'Daven', 'Dewitt', 'ddewittay@examiner.com', 'Male', 'China'),
    (396, 'clothing', 'Bonnee', 'Phin', 'bphinaz@twitter.com', 'Female', 'Honduras'),
    (397, 'clothing', 'Sophronia', 'Maso', 'smasob0@senate.gov', 'Female', 'France'),
    (398, 'sporting goods', 'Francis', 'Geaveny', 'fgeavenyb1@i2i.jp', 'Male', 'Poland'),
    (399, 'sporting goods', 'Deidre', 'Niblock', 'dniblockb2@webeden.co.uk', 'Female', 'Japan'),
    (400, 'clothing', 'Demetre', 'Lanham', 'dlanhamb3@rambler.ru', 'Male', 'Cambodia');
INSERT INTO Customer (id, customer_type, first_name, last_name, email, gender, country) VALUES
    (401, 'electronics', 'Laura', 'Cawdell', 'lcawdellb4@sitemeter.com', 'Female', 'United States'),
    (402, 'furniture', 'Ellene', 'Freeberne', 'efreeberneb5@npr.org', 'Female', 'Paraguay'),
    (403, 'electronics', 'Bronny', 'McGowing', 'bmcgowingb6@ed.gov', 'Male', 'Mongolia'),
    (404, 'cosmetics', 'Lari', 'Flageul', 'lflageulb7@freewebs.com', 'Female', 'China'),
    (405, 'sporting goods', 'Perle', 'Paoli', 'ppaolib8@storify.com', 'Female', 'China'),
    (406, 'furniture', 'Ange', 'Dempster', 'adempsterb9@odnoklassniki.ru', 'Male', 'Nigeria'),
    (407, 'electronics', 'Ingelbert', 'Sprackling', 'ispracklingba@about.com', 'Male', 'Russia'),
    (408, 'cosmetics', 'Olimpia', 'Purdy', 'opurdybb@webs.com', 'Female', 'Indonesia'),
    (409, 'clothing', 'Ashley', 'Bartoszek', 'abartoszekbc@issuu.com', 'Male', 'China'),
    (410, 'furniture', 'Hughie', 'Marle', 'hmarlebd@woothemes.com', 'Male', 'Pakistan'),
    (411, 'electronics', 'Sayers', 'Stanbro', 'sstanbrobe@hao123.com', 'Male', 'Nicaragua'),
    (412, 'electronics', 'Chaddie', 'Mahon', 'cmahonbf@tinyurl.com', 'Male', 'Mongolia'),
    (413, 'cosmetics', 'Lewes', 'Spall', 'lspallbg@un.org', 'Male', 'Thailand'),
    (414, 'electronics', 'Cad', 'Newcom', 'cnewcombh@wikimedia.org', 'Male', 'Kazakhstan'),
    (415, 'cosmetics', 'Frasquito', 'Harbard', 'fharbardbi@mayoclinic.com', 'Male', 'Afghanistan'),
    (416, 'clothing', 'Cherice', 'Allington', 'callingtonbj@cdc.gov', 'Female', 'Philippines'),
    (417, 'clothing', 'Mada', 'Allom', 'mallombk@usatoday.com', 'Female', 'France'),
    (418, 'cosmetics', 'Marris', 'Swidenbank', 'mswidenbankbl@thetimes.co.uk', 'Female', 'Portugal'),
    (419, 'clothing', 'Monte', 'Caswell', 'mcaswellbm@wsj.com', 'Male', 'Democratic Republic of the Congo'),
    (420, 'clothing', 'Grange', 'Fearnyough', 'gfearnyoughbn@ask.com', 'Male', 'Indonesia'),
    (421, 'clothing', 'Wynn', 'Moyce', 'wmoycebo@vimeo.com', 'Male', 'Philippines'),
    (422, 'electronics', 'Darb', 'Chapelle', 'dchapellebp@amazonaws.com', 'Male', 'Macedonia'),
    (423, 'furniture', 'Sydel', 'Janak', 'sjanakbq@networksolutions.com', 'Female', 'China'),
    (424, 'furniture', 'Elvira', 'Howard - Gater', 'ehowardgaterbr@drupal.org', 'Female', 'Palestinian Territory'),
    (425, 'cosmetics', 'Oswald', 'Liepina', 'oliepinabs@shareasale.com', 'Male', 'Brazil'),
    (426, 'sporting goods', 'L;urette', 'Breakspear', 'lbreakspearbt@ocn.ne.jp', 'Female', 'Israel'),
    (427, 'cosmetics', 'Walsh', 'Nelthorp', 'wnelthorpbu@wikipedia.org', 'Male', 'Brazil'),
    (428, 'electronics', 'April', 'Kacheller', 'akachellerbv@aol.com', 'Female', 'China'),
    (429, 'clothing', 'Laryssa', 'Baine', 'lbainebw@omniture.com', 'Female', 'Uruguay'),
    (430, 'clothing', 'James', 'Walstow', 'jwalstowbx@nih.gov', 'Male', 'Indonesia'),
    (431, 'sporting goods', 'Rich', 'Sacaze', 'rsacazeby@creativecommons.org', 'Male', 'Portugal'),
    (432, 'cosmetics', 'Tove', 'Krammer', 'tkrammerbz@blinklist.com', 'Female', 'South Africa'),
    (433, 'clothing', 'Amandi', 'Payley', 'apayleyc0@elegantthemes.com', 'Female', 'United States'),
    (434, 'electronics', 'Hannis', 'Blaszkiewicz', 'hblaszkiewiczc1@cbslocal.com', 'Female', 'Sierra Leone'),
    (435, 'sporting goods', 'L;urette', 'Gornall', 'lgornallc2@blogspot.com', 'Female', 'Palestinian Territory'),
    (436, 'sporting goods', 'Claudell', 'Solley', 'csolleyc3@bing.com', 'Male', 'Belarus'),
    (437, 'cosmetics', 'Xavier', 'Gratrix', 'xgratrixc4@usatoday.com', 'Male', 'Colombia'),
    (438, 'furniture', 'Val', 'Folger', 'vfolgerc5@twitpic.com', 'Male', 'Honduras'),
    (439, 'clothing', 'Armstrong', 'Doers', 'adoersc6@facebook.com', 'Male', 'Philippines'),
    (440, 'clothing', 'Elsy', 'Shone', 'eshonec7@tinyurl.com', 'Female', 'Indonesia'),
    (441, 'cosmetics', 'Roda', 'Draysey', 'rdrayseyc8@furl.net', 'Female', 'Ukraine'),
    (442, 'electronics', 'Irvin', 'Greson', 'igresonc9@samsung.com', 'Male', 'Indonesia'),
    (443, 'sporting goods', 'Hershel', 'Ciccottini', 'hciccottinica@theguardian.com', 'Male', 'Philippines'),
    (444, 'furniture', 'Peter', 'Tarburn', 'ptarburncb@netscape.com', 'Male', 'Malawi'),
    (445, 'cosmetics', 'Sebastiano', 'Wurst', 'swurstcc@desdev.cn', 'Male', 'Indonesia'),
    (446, 'sporting goods', 'Dorey', 'Hargess', 'dhargesscd@foxnews.com', 'Female', 'Ecuador'),
    (447, 'electronics', 'Zara', 'Banner', 'zbannerce@bloglovin.com', 'Female', 'Bulgaria'),
    (448, 'clothing', 'Corabelle', 'Monkleigh', 'cmonkleighcf@forbes.com', 'Female', 'China'),
    (449, 'sporting goods', 'Robbie', 'Carnock', 'rcarnockcg@ucsd.edu', 'Male', 'China'),
    (450, 'sporting goods', 'Phebe', 'Byrd', 'pbyrdch@nih.gov', 'Female', 'France'),
    (451, 'sporting goods', 'Sophia', 'Sedman', 'ssedmanci@chron.com', 'Female', 'Peru'),
    (452, 'sporting goods', 'Parrnell', 'Bungey', 'pbungeycj@merriam-webster.com', 'Male', 'Russia'),
    (453, 'sporting goods', 'Jonah', 'MacDougal', 'jmacdougalck@discuz.net', 'Male', 'Czech Republic'),
    (454, 'cosmetics', 'Randa', 'Duchenne', 'rduchennecl@state.gov', 'Female', 'Russia'),
    (455, 'furniture', 'Berkie', 'Crolla', 'bcrollacm@elegantthemes.com', 'Male', 'China'),
    (456, 'clothing', 'Clayson', 'Brashaw', 'cbrashawcn@cnbc.com', 'Male', 'Mexico'),
    (457, 'cosmetics', 'Biddie', 'Sarson', 'bsarsonco@pagesperso-orange.fr', 'Female', 'Uzbekistan'),
    (458, 'furniture', 'Giff', 'Frie', 'gfriecp@gov.uk', 'Male', 'Niger'),
    (459, 'sporting goods', 'Minerva', 'Rosenfield', 'mrosenfieldcq@printfriendly.com', 'Female', 'China'),
    (460, 'electronics', 'Joletta', 'Klezmski', 'jklezmskicr@utexas.edu', 'Female', 'Indonesia'),
    (461, 'sporting goods', 'Bette', 'Gilloran', 'bgillorancs@harvard.edu', 'Female', 'Peru'),
    (462, 'furniture', 'Corene', 'Lob', 'clobct@newyorker.com', 'Female', 'Canada'),
    (463, 'cosmetics', 'Benny', 'O''Dyvoie', 'bodyvoiecu@msn.com', 'Male', 'Brazil'),
    (464, 'cosmetics', 'Ivan', 'Mattis', 'imattiscv@chron.com', 'Male', 'Yemen'),
    (465, 'cosmetics', 'Romeo', 'Benam', 'rbenamcw@google.co.uk', 'Male', 'Croatia'),
    (466, 'electronics', 'Marilin', 'Heintz', 'mheintzcx@tumblr.com', 'Female', 'Finland'),
    (467, 'clothing', 'Titos', 'Cone', 'tconecy@dailymotion.com', 'Male', 'Ireland'),
    (468, 'cosmetics', 'Fax', 'Kiddye', 'fkiddyecz@mapquest.com', 'Male', 'Poland'),
    (469, 'clothing', 'Nils', 'Paiton', 'npaitond0@cbslocal.com', 'Male', 'Portugal'),
    (470, 'electronics', 'Corenda', 'Mattheis', 'cmattheisd1@marriott.com', 'Female', 'Chile'),
    (471, 'sporting goods', 'Pippo', 'Hutcheon', 'phutcheond2@sakura.ne.jp', 'Male', 'Philippines'),
    (472, 'electronics', 'Joey', 'Cargo', 'jcargod3@google.com.au', 'Male', 'Brazil'),
    (473, 'sporting goods', 'Pietrek', 'Sellman', 'psellmand4@mysql.com', 'Male', 'China'),
    (474, 'electronics', 'Granny', 'Meiningen', 'gmeiningend5@flickr.com', 'Male', 'Indonesia'),
    (475, 'furniture', 'Essa', 'Sinkings', 'esinkingsd6@exblog.jp', 'Female', 'Chad'),
    (476, 'furniture', 'Miles', 'Frays', 'mfraysd7@icio.us', 'Male', 'China'),
    (477, 'clothing', 'Maddi', 'Talks', 'mtalksd8@delicious.com', 'Female', 'United States'),
    (478, 'cosmetics', 'Fedora', 'Nevins', 'fnevinsd9@nbcnews.com', 'Female', 'Cambodia'),
    (479, 'furniture', 'Barret', 'Goodson', 'bgoodsonda@soundcloud.com', 'Male', 'China'),
    (480, 'furniture', 'Drusy', 'Rutherford', 'drutherforddb@51.la', 'Female', 'Greece'),
    (481, 'sporting goods', 'Orly', 'Sattin', 'osattindc@paypal.com', 'Female', 'United States'),
    (482, 'furniture', 'Geno', 'Cotsford', 'gcotsforddd@networksolutions.com', 'Male', 'Brazil'),
    (483, 'furniture', 'Care', 'Fearnehough', 'cfearnehoughde@typepad.com', 'Male', 'France'),
    (484, 'sporting goods', 'Biddie', 'Blant', 'bblantdf@wufoo.com', 'Female', 'Poland'),
    (485, 'cosmetics', 'Angel', 'Philpault', 'aphilpaultdg@friendfeed.com', 'Female', 'Indonesia'),
    (486, 'sporting goods', 'Leigha', 'Sturton', 'lsturtondh@taobao.com', 'Female', 'Japan'),
    (487, 'sporting goods', 'Sabina', 'Dewfall', 'sdewfalldi@ebay.co.uk', 'Female', 'Japan'),
    (488, 'electronics', 'Winfred', 'Howlings', 'whowlingsdj@de.vu', 'Male', 'Bulgaria'),
    (489, 'sporting goods', 'Marianne', 'Zecchetti', 'mzecchettidk@csmonitor.com', 'Female', 'Philippines'),
    (490, 'cosmetics', 'Roxine', 'Labb', 'rlabbdl@creativecommons.org', 'Female', 'Russia'),
    (491, 'sporting goods', 'Nevil', 'Pohlke', 'npohlkedm@hibu.com', 'Male', 'Russia'),
    (492, 'clothing', 'Michael', 'Kobus', 'mkobusdn@unblog.fr', 'Male', 'Bolivia'),
    (493, 'sporting goods', 'Willi', 'Brameld', 'wbramelddo@nbcnews.com', 'Female', 'China'),
    (494, 'clothing', 'See', 'Attack', 'sattackdp@xing.com', 'Male', 'China'),
    (495, 'electronics', 'Robbi', 'Sket', 'rsketdq@fotki.com', 'Female', 'Indonesia'),
    (496, 'clothing', 'Arne', 'Piccard', 'apiccarddr@salon.com', 'Male', 'Venezuela'),
    (497, 'sporting goods', 'Derick', 'Shouler', 'dshoulerds@omniture.com', 'Male', 'Russia'),
    (498, 'electronics', 'Adrian', 'Haspineall', 'ahaspinealldt@japanpost.jp', 'Female', 'China'),
    (499, 'cosmetics', 'Glenden', 'Castellaccio', 'gcastellacciodu@pcworld.com', 'Male', 'Indonesia'),
    (500, 'sporting goods', 'Prent', 'Pree', 'ppreedv@redcross.org', 'Male', 'Portugal');
GO

/* ---------- 4. Orders (100 rows) ---------- */
INSERT INTO Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) VALUES
    (1, 202, '2025-11-09', 'Processing', 849.18, '88787 Onsgard Circle', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.'),
    (2, 233, '2024-08-22', 'Pending', 1534.89, '03870 Ramsey Park', 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.

Curabitur in libero ut massa volutpat convallis. Morbi odio odio, elementum eu, interdum eu, tincidunt in, leo. Maecenas pulvinar lobortis est.

Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.'),
    (3, 18, '2024-08-04', 'Processing', 1397.48, '46983 Fair Oaks Street', NULL),
    (4, 316, '2024-10-24', 'Processing', 1787.58, '583 Clarendon Center', 'Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.

Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.'),
    (5, 376, '2025-10-18', 'Shipped', 1808.94, '031 Schlimgen Hill', 'Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.'),
    (6, 117, '2024-03-22', 'Processing', 2423.60, '52 Fairview Street', 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.'),
    (7, 54, '2025-05-13', 'Delivered', 1114.93, '11804 Summit Circle', 'Phasellus in felis. Donec semper sapien a libero. Nam dui.

Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.

Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.'),
    (8, 295, '2025-09-12', 'Shipped', 2056.77, '61057 Cordelia Court', 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.

Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.'),
    (9, 109, '2024-09-15', 'Pending', 2139.10, '3541 Kenwood Court', 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.

Nullam porttitor lacus at turpis. Donec posuere metus vitae ipsum. Aliquam non mauris.

Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.'),
    (10, 100, '2024-08-05', 'Processing', 1717.30, '1326 Anzinger Circle', NULL),
    (11, 361, '2025-12-06', 'Shipped', 1730.26, '21 Portage Alley', 'In congue. Etiam justo. Etiam pretium iaculis justo.'),
    (12, 391, '2025-12-11', 'Shipped', 256.64, '1749 Farragut Drive', 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.'),
    (13, 204, '2025-12-09', 'Pending', 1755.69, '7 Texas Avenue', 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.'),
    (14, 354, '2025-08-01', 'Shipped', 2324.42, '87177 Troy Junction', 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.'),
    (15, 438, '2025-10-23', 'Processing', 2011.83, '7 Sunbrook Plaza', 'Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.'),
    (16, 211, '2025-10-10', 'Delivered', 2270.66, '96422 Tony Road', 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.'),
    (17, 85, '2024-12-19', 'Pending', 1343.59, '475 2nd Place', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.'),
    (18, 410, '2024-11-25', 'Delivered', 1983.95, '30 Myrtle Parkway', 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.'),
    (19, 302, '2025-12-06', 'Delivered', 264.07, '71 Hovde Junction', 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.'),
    (20, 406, '2025-02-11', 'Delivered', 984.96, '58 Birchwood Plaza', NULL),
    (21, 448, '2025-05-16', 'Delivered', 785.10, '45 Northland Crossing', NULL),
    (22, 396, '2024-08-25', 'Shipped', 1273.64, '0 Vera Road', 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.'),
    (23, 281, '2025-06-07', 'Processing', 616.87, '30 Forest Way', 'Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.'),
    (24, 388, '2024-08-29', 'Shipped', 636.34, '0280 Shasta Pass', NULL),
    (25, 166, '2025-09-26', 'Pending', 1990.34, '5702 Charing Cross Hill', NULL),
    (26, 362, '2025-10-27', 'Pending', 1265.06, '3 Gulseth Parkway', 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.'),
    (27, 479, '2025-06-07', 'Delivered', 2237.32, '92 School Street', NULL),
    (28, 392, '2024-12-11', 'Shipped', 2053.84, '64883 Randy Alley', NULL),
    (29, 475, '2024-12-10', 'Shipped', 1289.17, '39369 Lillian Avenue', 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.'),
    (30, 442, '2024-04-04', 'Pending', 1164.13, '083 Roxbury Avenue', NULL),
    (31, 478, '2024-09-27', 'Delivered', 1324.03, '592 Meadow Valley Point', 'Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.

In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.'),
    (32, 128, '2026-04-07', 'Pending', 1895.35, '51907 Bayside Alley', NULL),
    (33, 365, '2024-06-07', 'Delivered', 1211.64, '87114 Ronald Regan Parkway', 'Sed ante. Vivamus tortor. Duis mattis egestas metus.

Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.

Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.'),
    (34, 457, '2026-03-25', 'Shipped', 2203.16, '538 Hansons Drive', 'In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.'),
    (35, 165, '2024-12-23', 'Shipped', 252.68, '835 5th Point', NULL),
    (36, 197, '2024-02-27', 'Pending', 987.32, '80142 Bellgrove Crossing', 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.

Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.'),
    (37, 113, '2025-06-02', 'Shipped', 472.19, '8 Esch Court', NULL),
    (38, 277, '2024-10-20', 'Processing', 1061.68, '07 Riverside Road', 'Sed ante. Vivamus tortor. Duis mattis egestas metus.

Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.

Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.'),
    (39, 270, '2025-08-13', 'Delivered', 849.36, '05 Hermina Circle', 'In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.

Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.'),
    (40, 381, '2025-08-27', 'Shipped', 1880.77, '78 Raven Park', NULL),
    (41, 254, '2024-02-25', 'Pending', 1406.85, '88635 Hazelcrest Circle', 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.'),
    (42, 255, '2026-03-29', 'Shipped', 1082.08, '85323 Schmedeman Crossing', 'Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.'),
    (43, 24, '2026-03-06', 'Processing', 1425.51, '743 Melrose Center', 'Curabitur at ipsum ac tellus semper interdum. Mauris ullamcorper purus sit amet nulla. Quisque arcu libero, rutrum ac, lobortis vel, dapibus at, diam.'),
    (44, 14, '2025-03-14', 'Pending', 2327.45, '48 Menomonie Pass', NULL),
    (45, 387, '2025-12-20', 'Shipped', 1161.99, '75 Myrtle Center', NULL),
    (46, 252, '2025-05-20', 'Delivered', 372.23, '9 Washington Court', 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.'),
    (47, 262, '2024-08-21', 'Processing', 192.85, '8 Morningstar Street', NULL),
    (48, 179, '2024-04-19', 'Processing', 878.82, '2 Hintze Crossing', 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.'),
    (49, 32, '2024-05-14', 'Shipped', 2144.26, '67182 Sauthoff Pass', 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.

Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.'),
    (50, 26, '2025-06-27', 'Shipped', 1288.57, '46504 Stang Avenue', NULL),
    (51, 430, '2024-05-25', 'Delivered', 1034.32, '17 Randy Place', NULL),
    (52, 320, '2025-03-30', 'Shipped', 1142.06, '5 Stuart Court', 'Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.'),
    (53, 93, '2024-06-23', 'Delivered', 2350.27, '731 Rieder Point', 'Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.

Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.

Curabitur at ipsum ac tellus semper interdum. Mauris ullamcorper purus sit amet nulla. Quisque arcu libero, rutrum ac, lobortis vel, dapibus at, diam.'),
    (54, 213, '2025-04-30', 'Processing', 363.11, '2772 Sugar Point', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.'),
    (55, 9, '2024-11-19', 'Shipped', 1096.21, '8 Autumn Leaf Drive', 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.'),
    (56, 170, '2026-04-06', 'Pending', 1531.48, '085 Morrow Park', 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.

Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.'),
    (57, 301, '2025-07-20', 'Processing', 482.08, '696 Ludington Street', 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.'),
    (58, 151, '2024-10-05', 'Shipped', 2394.24, '7 Messerschmidt Hill', NULL),
    (59, 69, '2026-02-24', 'Pending', 1957.73, '2721 Jay Avenue', 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.'),
    (60, 390, '2024-02-02', 'Shipped', 903.05, '73031 Crownhardt Lane', 'In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.

Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.'),
    (61, 397, '2025-10-01', 'Processing', 2139.32, '71108 Atwood Lane', NULL),
    (62, 428, '2024-12-01', 'Pending', 2458.56, '109 Carberry Road', 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.

Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.'),
    (63, 153, '2024-09-19', 'Pending', 2357.07, '595 South Point', 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.'),
    (64, 205, '2024-07-04', 'Shipped', 593.17, '73300 Manitowish Circle', 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.'),
    (65, 258, '2024-08-03', 'Shipped', 1412.19, '9838 Prentice Court', 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.'),
    (66, 218, '2026-03-02', 'Pending', 1943.84, '66081 Mandrake Circle', 'Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.

Phasellus in felis. Donec semper sapien a libero. Nam dui.

Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.'),
    (67, 161, '2025-02-13', 'Shipped', 1369.80, '057 Eastwood Drive', 'Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.'),
    (68, 191, '2025-01-03', 'Processing', 1113.26, '14 Green Point', 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.

Curabitur in libero ut massa volutpat convallis. Morbi odio odio, elementum eu, interdum eu, tincidunt in, leo. Maecenas pulvinar lobortis est.'),
    (69, 393, '2024-02-13', 'Delivered', 1960.99, '0772 Graedel Place', 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.

Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.'),
    (70, 173, '2025-11-30', 'Delivered', 207.34, '5790 La Follette Plaza', NULL),
    (71, 180, '2025-11-10', 'Delivered', 714.29, '97528 Old Gate Parkway', 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.'),
    (72, 348, '2024-02-15', 'Shipped', 1984.49, '512 Northfield Place', 'Curabitur in libero ut massa volutpat convallis. Morbi odio odio, elementum eu, interdum eu, tincidunt in, leo. Maecenas pulvinar lobortis est.

Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.'),
    (73, 266, '2026-02-16', 'Pending', 163.58, '2446 Dottie Point', NULL),
    (74, 431, '2024-03-12', 'Processing', 1162.41, '0093 Straubel Pass', 'In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.

Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.'),
    (75, 13, '2024-07-03', 'Pending', 2482.54, '0120 Kenwood Road', 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.

Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.'),
    (76, 306, '2025-06-07', 'Processing', 782.42, '435 Sachtjen Point', NULL),
    (77, 59, '2024-11-15', 'Delivered', 495.33, '5 Cambridge Trail', 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.'),
    (78, 39, '2025-10-02', 'Delivered', 1730.35, '515 Kim Lane', 'Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.'),
    (79, 192, '2025-11-27', 'Processing', 2103.70, '9864 Jenna Road', 'Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.

Sed ante. Vivamus tortor. Duis mattis egestas metus.'),
    (80, 400, '2024-09-22', 'Shipped', 2101.12, '195 Claremont Plaza', 'Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.

Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.

Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.'),
    (81, 291, '2025-09-16', 'Processing', 1387.45, '517 Bartelt Terrace', 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.'),
    (82, 496, '2024-08-03', 'Processing', 793.61, '4740 Sutherland Avenue', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.'),
    (83, 182, '2024-06-12', 'Delivered', 1642.26, '553 Village Avenue', NULL),
    (84, 50, '2024-05-22', 'Processing', 1801.21, '38975 Hoard Point', 'Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.

Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.'),
    (85, 215, '2024-06-21', 'Delivered', 1453.85, '3 Gale Drive', 'Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.

Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.'),
    (86, 77, '2025-09-10', 'Processing', 1251.44, '223 Saint Paul Lane', 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.

Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.'),
    (87, 395, '2025-06-24', 'Pending', 1537.39, '6 Melody Lane', NULL),
    (88, 15, '2025-01-09', 'Shipped', 941.79, '35 Melrose Parkway', NULL),
    (89, 421, '2025-04-27', 'Processing', 417.92, '5027 Di Loreto Parkway', 'Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.

Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.

Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.'),
    (90, 283, '2025-05-04', 'Pending', 1626.63, '5 Little Fleur Trail', 'Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.

Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.'),
    (91, 159, '2024-10-25', 'Shipped', 1412.54, '3 Kropf Hill', 'Phasellus in felis. Donec semper sapien a libero. Nam dui.

Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.'),
    (92, 493, '2025-09-29', 'Shipped', 1985.56, '72036 Valley Edge Point', 'Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.'),
    (93, 399, '2024-08-26', 'Delivered', 932.71, '8188 Portage Circle', 'Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.

Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.'),
    (94, 269, '2025-07-22', 'Delivered', 1964.72, '3819 Bunker Hill Pass', 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.'),
    (95, 439, '2024-02-08', 'Shipped', 1382.18, '43 Springview Pass', 'Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.'),
    (96, 171, '2024-10-15', 'Pending', 299.58, '992 Meadow Ridge Point', 'Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.

Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.'),
    (97, 332, '2024-01-22', 'Processing', 1813.64, '92 Hollow Ridge Point', 'Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.'),
    (98, 312, '2024-04-26', 'Shipped', 2193.80, '459 Raven Circle', 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.'),
    (99, 461, '2026-02-09', 'Pending', 1145.33, '75 Boyd Trail', 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.'),
    (100, 17, '2025-06-24', 'Delivered', 2423.66, '8686 Nova Parkway', NULL);
GO

/* ---------- 5. Order_Items (365 rows) ---------- */
INSERT INTO Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) VALUES
    (1, 84, 40, 5, 14.30, NULL),
    (2, 16, 34, 6, 5.31, NULL),
    (3, 12, 19, 9, 14.02, NULL),
    (4, 62, 1, 11, 26.73, 'Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.'),
    (5, 59, 37, 10, 10.61, NULL),
    (6, 50, 6, 9, 9.42, NULL),
    (7, 60, 33, 1, 24.28, NULL),
    (8, 39, 32, 10, 5.68, NULL),
    (9, 38, 5, 2, 29.70, NULL),
    (10, 93, 31, 13, 12.71, NULL),
    (11, 23, 21, 9, 28.08, 'Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.

Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.'),
    (12, 100, 24, 9, 9.82, NULL),
    (13, 97, 2, 17, 10.46, NULL),
    (14, 99, 9, 16, 9.84, NULL),
    (15, 64, 29, 19, 22.18, 'Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.'),
    (16, 29, 15, 17, 27.36, NULL),
    (17, 17, 18, 4, 18.14, NULL),
    (18, 57, 4, 3, 18.06, NULL),
    (19, 77, 12, 14, 9.97, NULL),
    (20, 74, 22, 11, 25.08, 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.

Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.'),
    (21, 24, 39, 3, 18.47, NULL),
    (22, 82, 20, 20, 28.80, NULL),
    (23, 5, 38, 11, 8.31, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.

Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.'),
    (24, 53, 26, 6, 12.63, 'Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.'),
    (25, 6, 7, 16, 8.53, NULL),
    (26, 27, 11, 14, 26.05, 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.'),
    (27, 37, 35, 4, 23.31, NULL),
    (28, 15, 23, 14, 18.71, 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.'),
    (29, 42, 28, 1, 14.01, NULL),
    (30, 13, 13, 20, 27.34, NULL),
    (31, 40, 3, 6, 17.00, 'Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.

Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.'),
    (32, 69, 27, 19, 20.89, NULL),
    (33, 14, 16, 20, 27.57, NULL),
    (34, 20, 25, 3, 15.73, NULL),
    (35, 96, 36, 9, 29.90, NULL),
    (36, 28, 8, 10, 21.72, NULL),
    (37, 55, 17, 4, 12.19, NULL),
    (38, 73, 14, 14, 24.62, 'Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.

Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.'),
    (39, 61, 10, 3, 19.44, NULL),
    (40, 79, 30, 17, 10.01, NULL),
    (41, 51, 8, 16, 29.16, 'Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.

Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.'),
    (42, 63, 4, 6, 29.60, NULL),
    (43, 22, 31, 13, 14.73, NULL),
    (44, 31, 16, 18, 18.16, 'Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.

Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.'),
    (45, 48, 20, 11, 13.46, NULL),
    (46, 2, 29, 5, 20.76, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.'),
    (47, 71, 19, 10, 19.25, NULL),
    (48, 46, 36, 3, 8.57, NULL),
    (49, 83, 27, 14, 18.31, NULL),
    (50, 85, 2, 6, 9.32, NULL),
    (51, 19, 11, 18, 8.95, NULL),
    (52, 92, 40, 3, 24.69, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.'),
    (53, 98, 25, 8, 12.27, NULL),
    (54, 89, 30, 1, 27.74, NULL),
    (55, 7, 3, 10, 13.01, NULL),
    (56, 86, 21, 15, 11.29, NULL),
    (57, 18, 7, 15, 25.59, NULL),
    (58, 90, 34, 11, 22.21, 'Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.'),
    (59, 8, 6, 10, 18.87, NULL),
    (60, 56, 14, 14, 9.62, NULL),
    (61, 94, 13, 11, 28.49, 'Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.

Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.

Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.'),
    (62, 11, 39, 11, 21.82, 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.

Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.'),
    (63, 4, 18, 2, 21.43, NULL),
    (64, 75, 1, 15, 23.74, 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.'),
    (65, 36, 32, 12, 16.88, NULL),
    (66, 49, 9, 20, 12.19, NULL),
    (67, 21, 26, 13, 10.81, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.'),
    (68, 30, 35, 17, 26.80, NULL),
    (69, 33, 17, 2, 13.81, 'Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.'),
    (70, 76, 33, 10, 28.37, 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.

Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.'),
    (71, 44, 38, 15, 29.85, NULL),
    (72, 3, 12, 14, 17.25, 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.'),
    (73, 87, 24, 16, 19.75, 'Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.'),
    (74, 58, 15, 9, 8.46, 'Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.'),
    (75, 88, 5, 14, 17.03, NULL),
    (76, 26, 23, 3, 14.64, NULL),
    (77, 25, 28, 6, 26.67, NULL),
    (78, 78, 10, 8, 27.79, NULL),
    (79, 35, 37, 11, 24.68, 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.'),
    (80, 95, 22, 6, 21.32, 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.'),
    (81, 45, 38, 2, 29.30, 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.'),
    (82, 66, 7, 20, 6.75, NULL),
    (83, 65, 23, 3, 7.28, 'Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.

Pellentesque at nulla. Suspendisse potenti. Cras in purus eu magna vulputate luctus.'),
    (84, 52, 27, 8, 23.49, NULL),
    (85, 9, 6, 8, 24.75, 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.

Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.'),
    (86, 43, 39, 16, 6.83, 'Pellentesque at nulla. Suspendisse potenti. Cras in purus eu magna vulputate luctus.

Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.

Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.'),
    (87, 67, 10, 13, 27.75, 'Phasellus in felis. Donec semper sapien a libero. Nam dui.'),
    (88, 41, 1, 15, 11.72, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.'),
    (89, 68, 33, 15, 16.54, NULL),
    (90, 81, 29, 13, 11.46, NULL),
    (91, 80, 16, 8, 20.41, NULL),
    (92, 1, 25, 4, 28.33, 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.'),
    (93, 91, 36, 5, 11.16, NULL),
    (94, 47, 21, 12, 10.01, NULL),
    (95, 10, 37, 3, 9.45, NULL),
    (96, 72, 14, 1, 27.83, NULL),
    (97, 54, 28, 7, 25.41, 'Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.'),
    (98, 32, 4, 3, 14.08, 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.

Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.'),
    (99, 18, 24, 18, 11.61, NULL),
    (100, 21, 40, 20, 15.17, NULL);
INSERT INTO Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) VALUES
    (101, 57, 13, 11, 19.85, NULL),
    (102, 49, 34, 15, 26.20, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.'),
    (103, 33, 31, 10, 16.78, 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.'),
    (104, 46, 20, 15, 6.12, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.

Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.'),
    (105, 68, 35, 16, 26.29, NULL),
    (106, 67, 9, 19, 5.75, NULL),
    (107, 83, 11, 7, 25.20, 'Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.

Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.

Fusce consequat. Nulla nisl. Nunc nisl.'),
    (108, 5, 12, 14, 17.28, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.'),
    (109, 27, 26, 7, 16.21, NULL),
    (110, 65, 22, 8, 18.56, 'Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.

Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.'),
    (111, 72, 19, 8, 14.74, NULL),
    (112, 92, 3, 1, 8.39, NULL),
    (113, 41, 8, 6, 10.51, 'Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.

Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.

Curabitur at ipsum ac tellus semper interdum. Mauris ullamcorper purus sit amet nulla. Quisque arcu libero, rutrum ac, lobortis vel, dapibus at, diam.'),
    (114, 56, 18, 17, 28.71, NULL),
    (115, 98, 32, 15, 6.16, 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.

Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.'),
    (116, 14, 5, 14, 15.95, NULL),
    (117, 32, 15, 10, 15.86, 'Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.

Curabitur at ipsum ac tellus semper interdum. Mauris ullamcorper purus sit amet nulla. Quisque arcu libero, rutrum ac, lobortis vel, dapibus at, diam.'),
    (118, 61, 30, 1, 25.12, 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.'),
    (119, 15, 2, 4, 18.80, 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.'),
    (120, 62, 17, 1, 18.72, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.'),
    (121, 20, 12, 13, 28.10, 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.'),
    (122, 94, 34, 14, 5.47, NULL),
    (123, 3, 29, 16, 7.24, NULL),
    (124, 88, 17, 12, 20.67, NULL),
    (125, 31, 39, 13, 16.02, NULL),
    (126, 55, 21, 1, 24.77, 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.'),
    (127, 9, 37, 8, 28.75, NULL),
    (128, 2, 16, 16, 12.49, NULL),
    (129, 34, 36, 12, 18.36, NULL),
    (130, 70, 27, 4, 27.72, NULL),
    (131, 35, 11, 16, 24.67, NULL),
    (132, 38, 31, 13, 12.43, NULL),
    (133, 36, 20, 15, 28.08, 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.

Nullam porttitor lacus at turpis. Donec posuere metus vitae ipsum. Aliquam non mauris.

Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.'),
    (134, 81, 35, 1, 19.61, NULL),
    (135, 8, 22, 14, 19.68, NULL),
    (136, 23, 19, 4, 10.94, NULL),
    (137, 24, 26, 8, 5.15, 'Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.'),
    (138, 37, 2, 17, 21.69, 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.'),
    (139, 84, 3, 20, 14.48, NULL),
    (140, 6, 10, 12, 16.13, NULL),
    (141, 90, 15, 1, 10.75, 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.'),
    (142, 79, 1, 5, 16.23, NULL),
    (143, 40, 8, 18, 15.64, NULL),
    (144, 91, 32, 4, 19.99, NULL),
    (145, 54, 14, 6, 12.65, NULL),
    (146, 63, 23, 8, 17.69, NULL),
    (147, 19, 38, 20, 21.73, 'Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.

Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.'),
    (148, 50, 18, 1, 20.37, 'Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.

Phasellus in felis. Donec semper sapien a libero. Nam dui.'),
    (149, 66, 25, 1, 6.84, NULL),
    (150, 4, 28, 3, 15.41, 'Nullam porttitor lacus at turpis. Donec posuere metus vitae ipsum. Aliquam non mauris.

Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.'),
    (151, 48, 13, 6, 12.07, NULL),
    (152, 11, 40, 18, 5.23, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.

Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.'),
    (153, 39, 30, 13, 13.45, NULL),
    (154, 64, 6, 16, 23.95, 'Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.'),
    (155, 16, 24, 1, 18.79, NULL),
    (156, 10, 4, 18, 12.91, 'Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.'),
    (157, 7, 5, 2, 8.54, NULL),
    (158, 58, 33, 11, 19.48, NULL),
    (159, 82, 7, 9, 17.53, NULL),
    (160, 12, 9, 16, 19.98, NULL),
    (161, 96, 10, 18, 14.49, 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.'),
    (162, 86, 2, 3, 5.39, 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.

Nullam porttitor lacus at turpis. Donec posuere metus vitae ipsum. Aliquam non mauris.

Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.'),
    (163, 76, 17, 7, 28.68, NULL),
    (164, 26, 19, 17, 21.22, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.

Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.'),
    (165, 95, 21, 8, 19.89, NULL),
    (166, 59, 13, 14, 24.67, 'In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.

Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.'),
    (167, 28, 20, 6, 25.81, 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.'),
    (168, 93, 36, 15, 12.61, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.'),
    (169, 44, 27, 2, 6.22, NULL),
    (170, 17, 28, 5, 23.79, NULL),
    (171, 51, 40, 6, 27.26, NULL),
    (172, 60, 4, 7, 26.16, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.'),
    (173, 25, 1, 20, 15.58, NULL),
    (174, 100, 15, 1, 5.25, 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.'),
    (175, 43, 25, 3, 5.03, NULL),
    (176, 69, 35, 12, 13.53, 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.'),
    (177, 75, 22, 18, 6.38, NULL),
    (178, 1, 5, 11, 14.54, NULL),
    (179, 73, 24, 1, 8.76, NULL),
    (180, 97, 18, 20, 5.53, 'In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.

Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.

Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.'),
    (181, 13, 34, 9, 17.96, 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.'),
    (182, 71, 3, 9, 15.74, NULL),
    (183, 47, 29, 15, 19.21, 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.

Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.'),
    (184, 80, 7, 6, 26.26, NULL),
    (185, 87, 26, 14, 21.16, 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.'),
    (186, 89, 39, 13, 23.01, NULL),
    (187, 99, 33, 7, 29.29, NULL),
    (188, 77, 23, 7, 20.88, 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.'),
    (189, 29, 30, 18, 15.27, NULL),
    (190, 74, 6, 2, 13.00, 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.'),
    (191, 30, 16, 19, 18.14, NULL),
    (192, 45, 31, 15, 21.32, 'Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.'),
    (193, 53, 11, 19, 14.35, 'Pellentesque at nulla. Suspendisse potenti. Cras in purus eu magna vulputate luctus.

Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.'),
    (194, 22, 12, 14, 15.63, NULL),
    (195, 85, 37, 19, 8.67, NULL),
    (196, 42, 9, 12, 16.23, 'Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.'),
    (197, 78, 8, 9, 13.90, NULL),
    (198, 52, 14, 13, 18.23, NULL),
    (199, 31, 32, 13, 11.65, NULL),
    (200, 65, 38, 4, 10.07, NULL);
INSERT INTO Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) VALUES
    (201, 89, 30, 1, 29.68, NULL),
    (202, 36, 20, 2, 17.02, NULL),
    (203, 7, 26, 15, 7.53, NULL),
    (204, 48, 39, 7, 14.52, NULL),
    (205, 95, 34, 6, 7.90, NULL),
    (206, 86, 11, 20, 5.65, NULL),
    (207, 10, 38, 6, 11.26, 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.'),
    (208, 12, 14, 3, 10.64, 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.'),
    (209, 57, 2, 6, 19.39, 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.'),
    (210, 49, 15, 8, 19.38, 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.'),
    (211, 46, 8, 9, 27.79, NULL),
    (212, 67, 6, 12, 24.54, NULL),
    (213, 84, 4, 3, 18.69, NULL),
    (214, 40, 37, 14, 24.77, NULL),
    (215, 100, 1, 16, 7.68, NULL),
    (216, 78, 35, 3, 8.02, 'Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.

Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.'),
    (217, 24, 13, 15, 21.75, NULL),
    (218, 16, 33, 12, 28.13, 'Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.

Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.'),
    (219, 23, 23, 2, 22.35, NULL),
    (220, 83, 31, 13, 8.69, NULL),
    (221, 25, 5, 17, 23.11, 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.'),
    (222, 62, 17, 8, 23.15, 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.'),
    (223, 72, 25, 18, 6.29, 'Sed ante. Vivamus tortor. Duis mattis egestas metus.'),
    (224, 26, 7, 2, 19.16, 'Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.

Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.'),
    (225, 27, 32, 11, 13.52, NULL),
    (226, 8, 24, 10, 19.05, 'In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.

Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.

Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.'),
    (227, 63, 3, 19, 18.30, NULL),
    (228, 47, 22, 1, 11.01, NULL),
    (229, 98, 40, 18, 22.40, 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.'),
    (230, 87, 12, 2, 20.30, NULL),
    (231, 71, 9, 18, 9.59, NULL),
    (232, 33, 19, 13, 5.41, NULL),
    (233, 68, 10, 9, 15.98, NULL),
    (234, 6, 18, 11, 10.66, NULL),
    (235, 92, 28, 1, 11.95, NULL),
    (236, 53, 36, 16, 26.73, NULL),
    (237, 44, 27, 4, 28.49, 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.'),
    (238, 30, 21, 17, 21.28, 'Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.

Phasellus in felis. Donec semper sapien a libero. Nam dui.

Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.'),
    (239, 75, 16, 18, 20.98, NULL),
    (240, 58, 29, 18, 23.78, NULL),
    (241, 1, 35, 19, 17.90, 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.'),
    (242, 37, 9, 9, 20.61, NULL),
    (243, 19, 33, 18, 15.88, NULL),
    (244, 70, 40, 15, 21.22, 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.'),
    (245, 14, 38, 18, 24.05, NULL),
    (246, 11, 29, 8, 20.73, NULL),
    (247, 51, 4, 16, 25.60, NULL),
    (248, 60, 37, 19, 21.49, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.'),
    (249, 32, 2, 1, 10.22, NULL),
    (250, 82, 21, 19, 18.90, NULL),
    (251, 81, 39, 1, 26.20, 'Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.

In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.'),
    (252, 64, 19, 15, 6.23, 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.'),
    (253, 91, 15, 12, 28.45, 'Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.'),
    (254, 90, 20, 8, 7.28, NULL),
    (255, 56, 1, 18, 13.73, 'Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.

Sed ante. Vivamus tortor. Duis mattis egestas metus.

Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.'),
    (256, 96, 16, 4, 14.85, 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.'),
    (257, 73, 14, 6, 21.89, NULL),
    (258, 52, 7, 13, 26.10, 'Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.

Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.

Curabitur at ipsum ac tellus semper interdum. Mauris ullamcorper purus sit amet nulla. Quisque arcu libero, rutrum ac, lobortis vel, dapibus at, diam.'),
    (259, 38, 11, 5, 11.90, 'Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.

In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.'),
    (260, 50, 22, 2, 21.79, 'Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.'),
    (261, 85, 28, 1, 7.45, NULL),
    (262, 54, 18, 17, 17.41, 'In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.'),
    (263, 21, 32, 12, 10.74, NULL),
    (264, 9, 27, 3, 23.30, NULL),
    (265, 18, 31, 15, 25.14, NULL),
    (266, 22, 6, 7, 25.26, 'Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.

Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.'),
    (267, 15, 24, 4, 20.21, NULL),
    (268, 13, 30, 6, 22.43, 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.'),
    (269, 42, 8, 20, 5.45, NULL),
    (270, 4, 26, 18, 5.76, NULL),
    (271, 43, 12, 20, 12.05, 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.'),
    (272, 2, 36, 20, 20.98, NULL),
    (273, 76, 25, 5, 7.30, 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.

Nullam porttitor lacus at turpis. Donec posuere metus vitae ipsum. Aliquam non mauris.

Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.'),
    (274, 28, 5, 8, 14.80, NULL),
    (275, 39, 17, 16, 17.62, NULL),
    (276, 99, 23, 20, 6.39, NULL),
    (277, 80, 13, 4, 12.92, 'Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.

Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.'),
    (278, 88, 10, 9, 18.55, 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.'),
    (279, 45, 3, 18, 12.60, NULL),
    (280, 79, 34, 3, 20.08, NULL),
    (281, 77, 9, 2, 21.09, NULL),
    (282, 94, 26, 9, 13.42, NULL),
    (283, 61, 12, 4, 25.79, NULL),
    (284, 41, 20, 8, 20.72, 'Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.'),
    (285, 17, 21, 7, 25.59, 'Curabitur in libero ut massa volutpat convallis. Morbi odio odio, elementum eu, interdum eu, tincidunt in, leo. Maecenas pulvinar lobortis est.'),
    (286, 55, 18, 20, 21.35, NULL),
    (287, 69, 25, 5, 13.50, NULL),
    (288, 5, 13, 13, 19.92, NULL),
    (289, 59, 27, 9, 28.76, NULL),
    (290, 35, 10, 20, 12.19, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.'),
    (291, 74, 19, 3, 24.75, NULL),
    (292, 29, 36, 4, 20.33, NULL),
    (293, 97, 11, 15, 10.72, NULL),
    (294, 20, 32, 14, 27.99, NULL),
    (295, 66, 7, 4, 14.11, NULL),
    (296, 93, 30, 6, 7.80, NULL),
    (297, 34, 33, 18, 26.65, 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.'),
    (298, 3, 29, 11, 28.92, 'Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.

Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.'),
    (299, 74, 22, 14, 22.82, 'Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.'),
    (300, 25, 17, 5, 12.70, NULL);
INSERT INTO Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) VALUES
    (301, 75, 39, 2, 26.80, 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.'),
    (302, 54, 1, 2, 19.08, NULL),
    (303, 42, 35, 18, 19.23, NULL),
    (304, 11, 28, 2, 21.16, NULL),
    (305, 13, 8, 14, 23.55, 'In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.'),
    (306, 56, 34, 2, 16.09, 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.'),
    (307, 53, 31, 10, 19.89, 'Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.

Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.'),
    (308, 27, 4, 14, 6.30, NULL),
    (309, 50, 15, 15, 25.59, 'In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.'),
    (310, 66, 3, 4, 14.59, NULL),
    (311, 23, 5, 17, 18.76, 'Pellentesque at nulla. Suspendisse potenti. Cras in purus eu magna vulputate luctus.

Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.

Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.'),
    (312, 7, 40, 16, 16.88, NULL),
    (313, 18, 14, 8, 8.77, NULL),
    (314, 59, 23, 12, 19.80, NULL),
    (315, 61, 2, 17, 24.75, NULL),
    (316, 76, 24, 19, 5.93, 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.'),
    (317, 6, 16, 15, 14.10, 'Sed ante. Vivamus tortor. Duis mattis egestas metus.

Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.'),
    (318, 63, 38, 7, 16.32, 'Sed ante. Vivamus tortor. Duis mattis egestas metus.'),
    (319, 43, 6, 2, 21.56, NULL),
    (320, 19, 37, 14, 11.82, NULL),
    (321, 29, 15, 18, 7.84, NULL),
    (322, 12, 7, 7, 17.95, NULL),
    (323, 45, 23, 11, 25.95, 'Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.'),
    (324, 3, 39, 18, 8.21, 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.'),
    (325, 91, 14, 7, 21.08, NULL),
    (326, 62, 29, 8, 5.75, 'Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.'),
    (327, 94, 19, 10, 8.65, 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.'),
    (328, 10, 11, 4, 14.24, 'Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.

Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.'),
    (329, 90, 12, 11, 8.12, NULL),
    (330, 78, 16, 9, 10.56, 'Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.

Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.'),
    (331, 48, 24, 2, 6.05, NULL),
    (332, 9, 28, 4, 15.65, NULL),
    (333, 80, 2, 16, 22.07, NULL),
    (334, 2, 30, 13, 13.25, NULL),
    (335, 77, 22, 9, 7.82, NULL),
    (336, 16, 31, 11, 7.13, NULL),
    (337, 67, 40, 15, 16.38, 'Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.

Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.'),
    (338, 71, 32, 18, 24.01, NULL),
    (339, 93, 6, 17, 20.91, 'Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.'),
    (340, 89, 4, 3, 12.37, NULL),
    (341, 69, 1, 11, 21.21, 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.'),
    (342, 99, 9, 13, 18.54, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.

Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.'),
    (343, 22, 25, 13, 19.46, 'Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.

Sed ante. Vivamus tortor. Duis mattis egestas metus.

Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.'),
    (344, 41, 33, 8, 8.31, NULL),
    (345, 83, 21, 9, 16.02, NULL),
    (346, 44, 35, 7, 14.24, 'Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.

Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.'),
    (347, 60, 17, 4, 27.66, NULL),
    (348, 100, 18, 5, 14.93, 'Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.

Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.'),
    (349, 70, 27, 4, 27.20, NULL),
    (350, 81, 20, 4, 7.01, NULL),
    (351, 73, 37, 2, 10.09, 'Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.'),
    (352, 39, 34, 8, 7.19, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.'),
    (353, 82, 36, 6, 12.54, 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.

Curabitur in libero ut massa volutpat convallis. Morbi odio odio, elementum eu, interdum eu, tincidunt in, leo. Maecenas pulvinar lobortis est.

Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.'),
    (354, 79, 38, 17, 18.04, 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.'),
    (355, 72, 5, 19, 25.92, NULL),
    (356, 65, 26, 7, 27.13, NULL),
    (357, 15, 8, 13, 23.68, NULL),
    (358, 64, 10, 9, 5.24, NULL),
    (359, 26, 3, 11, 29.72, NULL),
    (360, 55, 13, 9, 28.68, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.'),
    (361, 32, 38, 14, 10.17, NULL),
    (362, 95, 29, 15, 15.01, NULL),
    (363, 51, 12, 6, 15.78, NULL),
    (364, 30, 32, 11, 21.58, NULL),
    (365, 40, 37, 3, 27.90, NULL);
GO

/* ---------- 6. Warehouse (raw Mockaroo rows go to a staging table) ----
   The raw file lists the same product at the same site more than once
   (e.g. product 36 appears twice at San Bernardino). Those rows are
   loaded into #Warehouse_Raw first and merged in step 8.            */
DROP TABLE IF EXISTS #Warehouse_Raw;
CREATE TABLE #Warehouse_Raw (
    id INT, product_id INT, warehouse_name VARCHAR(14),
    stock_quantity INT, minimum_quantity INT
);

/* ---------- Warehouse raw rows (150 rows) ---------- */
INSERT INTO #Warehouse_Raw (id, product_id, warehouse_name, stock_quantity, minimum_quantity) VALUES
    (1, 36, 'San Bernardino', 37, 47),
    (2, 4, 'San Bernardino', 95, 40),
    (3, 38, 'Mobile', 92, 49),
    (4, 28, 'San Bernardino', 86, 32),
    (5, 27, 'San Bernardino', 115, 43),
    (6, 40, 'Gulf Shores', 13, 10),
    (7, 33, 'Mobile', 119, 39),
    (8, 32, 'San Bernardino', 210, 35),
    (9, 39, 'Mobile', 117, 18),
    (10, 7, 'Gulf Shores', 94, 38),
    (11, 3, 'San Bernardino', 64, 23),
    (12, 26, 'Mobile', 202, 37),
    (13, 8, 'Mobile', 210, 17),
    (14, 24, 'Mobile', 190, 41),
    (15, 2, 'Gulf Shores', 214, 14),
    (16, 17, 'Gulf Shores', 181, 42),
    (17, 35, 'San Bernardino', 95, 27),
    (18, 6, 'Gulf Shores', 154, 28),
    (19, 29, 'Mobile', 136, 43),
    (20, 21, 'San Bernardino', 112, 16),
    (21, 25, 'Mobile', 82, 13),
    (22, 14, 'Mobile', 162, 44),
    (23, 12, 'Mobile', 49, 44),
    (24, 10, 'San Bernardino', 39, 42),
    (25, 15, 'Gulf Shores', 29, 44),
    (26, 19, 'San Bernardino', 212, 26),
    (27, 9, 'San Bernardino', 24, 33),
    (28, 37, 'Mobile', 9, 37),
    (29, 22, 'Gulf Shores', 246, 18),
    (30, 13, 'Gulf Shores', 88, 47),
    (31, 1, 'San Bernardino', 100, 24),
    (32, 34, 'San Bernardino', 234, 17),
    (33, 23, 'Mobile', 237, 18),
    (34, 30, 'Mobile', 163, 18),
    (35, 11, 'Mobile', 141, 45),
    (36, 18, 'Mobile', 23, 38),
    (37, 16, 'San Bernardino', 148, 47),
    (38, 31, 'San Bernardino', 75, 39),
    (39, 20, 'Mobile', 129, 43),
    (40, 5, 'Mobile', 14, 38),
    (41, 24, 'Gulf Shores', 217, 50),
    (42, 18, 'Gulf Shores', 250, 11),
    (43, 21, 'San Bernardino', 86, 32),
    (44, 8, 'Gulf Shores', 36, 41),
    (45, 23, 'Mobile', 30, 36),
    (46, 30, 'Gulf Shores', 38, 33),
    (47, 37, 'Mobile', 233, 45),
    (48, 20, 'Gulf Shores', 74, 22),
    (49, 5, 'San Bernardino', 163, 37),
    (50, 16, 'Mobile', 178, 13),
    (51, 15, 'Mobile', 59, 29),
    (52, 39, 'Gulf Shores', 195, 44),
    (53, 28, 'San Bernardino', 219, 41),
    (54, 26, 'Mobile', 125, 35),
    (55, 22, 'San Bernardino', 8, 22),
    (56, 32, 'Gulf Shores', 129, 43),
    (57, 40, 'Mobile', 134, 39),
    (58, 10, 'San Bernardino', 156, 22),
    (59, 31, 'San Bernardino', 218, 41),
    (60, 34, 'Mobile', 58, 11),
    (61, 12, 'Gulf Shores', 207, 40),
    (62, 38, 'San Bernardino', 69, 18),
    (63, 1, 'Mobile', 103, 50),
    (64, 36, 'Mobile', 34, 13),
    (65, 6, 'San Bernardino', 54, 44),
    (66, 33, 'Mobile', 9, 24),
    (67, 27, 'Gulf Shores', 204, 27),
    (68, 4, 'San Bernardino', 168, 10),
    (69, 11, 'Mobile', 200, 49),
    (70, 3, 'Mobile', 20, 40),
    (71, 9, 'San Bernardino', 46, 49),
    (72, 29, 'Mobile', 33, 50),
    (73, 14, 'San Bernardino', 9, 35),
    (74, 35, 'San Bernardino', 182, 29),
    (75, 25, 'San Bernardino', 214, 30),
    (76, 19, 'San Bernardino', 14, 41),
    (77, 17, 'San Bernardino', 20, 17),
    (78, 2, 'San Bernardino', 223, 19),
    (79, 7, 'Gulf Shores', 201, 20),
    (80, 13, 'Gulf Shores', 239, 28),
    (81, 2, 'San Bernardino', 71, 39),
    (82, 6, 'San Bernardino', 80, 12),
    (83, 7, 'San Bernardino', 53, 25),
    (84, 26, 'Gulf Shores', 183, 47),
    (85, 12, 'Gulf Shores', 193, 46),
    (86, 29, 'Gulf Shores', 125, 38),
    (87, 1, 'Mobile', 128, 27),
    (88, 35, 'Mobile', 116, 44),
    (89, 5, 'Mobile', 165, 44),
    (90, 22, 'Gulf Shores', 229, 37),
    (91, 37, 'San Bernardino', 4, 32),
    (92, 3, 'Gulf Shores', 181, 44),
    (93, 25, 'Gulf Shores', 80, 42),
    (94, 40, 'Mobile', 192, 14),
    (95, 11, 'San Bernardino', 118, 32),
    (96, 24, 'Gulf Shores', 245, 37),
    (97, 36, 'San Bernardino', 72, 46),
    (98, 30, 'Mobile', 47, 16),
    (99, 15, 'Gulf Shores', 74, 47),
    (100, 9, 'Mobile', 45, 44);
INSERT INTO #Warehouse_Raw (id, product_id, warehouse_name, stock_quantity, minimum_quantity) VALUES
    (101, 10, 'Mobile', 212, 27),
    (102, 33, 'San Bernardino', 150, 12),
    (103, 28, 'San Bernardino', 158, 42),
    (104, 16, 'Gulf Shores', 239, 50),
    (105, 32, 'Mobile', 221, 25),
    (106, 17, 'San Bernardino', 114, 47),
    (107, 27, 'Gulf Shores', 205, 45),
    (108, 14, 'Gulf Shores', 94, 29),
    (109, 4, 'San Bernardino', 127, 35),
    (110, 13, 'Gulf Shores', 21, 25),
    (111, 34, 'Mobile', 216, 15),
    (112, 38, 'San Bernardino', 161, 26),
    (113, 23, 'Gulf Shores', 105, 48),
    (114, 39, 'Gulf Shores', 202, 11),
    (115, 21, 'San Bernardino', 100, 22),
    (116, 20, 'Mobile', 145, 13),
    (117, 19, 'San Bernardino', 80, 32),
    (118, 18, 'San Bernardino', 225, 23),
    (119, 8, 'San Bernardino', 189, 13),
    (120, 31, 'San Bernardino', 30, 26),
    (121, 28, 'Mobile', 29, 46),
    (122, 35, 'Mobile', 58, 21),
    (123, 7, 'Mobile', 250, 19),
    (124, 19, 'Gulf Shores', 202, 39),
    (125, 27, 'Mobile', 175, 45),
    (126, 33, 'Gulf Shores', 113, 34),
    (127, 31, 'San Bernardino', 92, 14),
    (128, 26, 'Gulf Shores', 188, 23),
    (129, 30, 'Gulf Shores', 176, 23),
    (130, 11, 'Gulf Shores', 14, 21),
    (131, 4, 'Mobile', 145, 21),
    (132, 15, 'Gulf Shores', 188, 38),
    (133, 9, 'Mobile', 197, 44),
    (134, 8, 'Mobile', 154, 13),
    (135, 24, 'Mobile', 111, 13),
    (136, 14, 'Gulf Shores', 98, 28),
    (137, 3, 'Mobile', 35, 36),
    (138, 29, 'San Bernardino', 62, 45),
    (139, 5, 'San Bernardino', 132, 35),
    (140, 38, 'San Bernardino', 202, 19),
    (141, 34, 'San Bernardino', 207, 41),
    (142, 6, 'Mobile', 58, 24),
    (143, 39, 'San Bernardino', 49, 14),
    (144, 40, 'Mobile', 65, 43),
    (145, 20, 'San Bernardino', 42, 11),
    (146, 23, 'Mobile', 184, 32),
    (147, 25, 'San Bernardino', 184, 31),
    (148, 1, 'San Bernardino', 167, 37),
    (149, 13, 'Gulf Shores', 110, 31),
    (150, 12, 'San Bernardino', 119, 23);
GO

/* =====================================================================
   7. DATA-QUALITY FIX: order totals
   Mockaroo generated Orders.total_amount at random, so it never matched
   the sum of the order's lines. Recalculate it from Order_Items.
   ===================================================================== */
UPDATE Orders
SET    total_amount = (SELECT SUM(oi.quantity * oi.unit_price)
                       FROM   Order_Items oi
                       WHERE  oi.order_id = Orders.id);
GO

/* =====================================================================
   8. DATA-QUALITY FIX: duplicate stock rows
   One row per product per warehouse: stock is added together, and the
   highest minimum (reorder) level is kept. The lowest raw id is reused.
   ===================================================================== */
INSERT INTO Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity)
SELECT MIN(id), product_id, warehouse_name, SUM(stock_quantity), MAX(minimum_quantity)
FROM   #Warehouse_Raw
GROUP  BY product_id, warehouse_name;

DROP TABLE #Warehouse_Raw;
GO

/* Row counts after load */
SELECT 'Categories' AS table_name, COUNT(*) AS row_count FROM Categories
UNION ALL SELECT 'Products',    COUNT(*) FROM Products
UNION ALL SELECT 'Customer',    COUNT(*) FROM Customer
UNION ALL SELECT 'Orders',      COUNT(*) FROM Orders
UNION ALL SELECT 'Order_Items', COUNT(*) FROM Order_Items
UNION ALL SELECT 'Warehouse',   COUNT(*) FROM Warehouse;
GO
