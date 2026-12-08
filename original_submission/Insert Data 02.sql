-- INSERT DATA INTO TileCraftDB


USE TileCraftDB;
GO

-- 1. Insert Categories
insert into Categories (id, name, description) values (1, 'Encaustic Cement', 'Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.

Pellentesque at nulla. Suspendisse potenti. Cras in purus eu magna vulputate luctus.

Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.');
insert into Categories (id, name, description) values (2, 'Zellige', 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.');
insert into Categories (id, name, description) values (3, 'Terrazzo', 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.');
insert into Categories (id, name, description) values (4, 'Breeze Blocks', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.');
insert into Categories (id, name, description) values (5, 'Terracotta', 'Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.');
insert into Categories (id, name, description) values (6, 'Handmade', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.');

-- 2. Insert Products
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (1, 'SB1SQ12', 'Opulent Radiance', '4', 'Terrazzo', 'Square', '30x30', 8.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (2, 'SB2SQ12', 'Elegance Veil', '2', 'Cement', 'Hexagon', '15x15', 34.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (3, 'SB3SQ12', 'Silken Charm', '3', 'Clay', 'Rectangle', '15x15', 5.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (4, 'SB4SQ12', 'Silk Essence', '5', 'Cement', 'Hexagon', '15x15', 0.89);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (5, 'SB5SQ12', 'Radiant Elegance', '6', 'Clay', 'Hexagon', '15x15', 49.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (6, 'SB6SQ12', 'Radiant Charm', '1', 'Concrete', 'Square', '15x15', 3.49);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (7, 'SB7SQ12', 'Luxe Aura', '3', 'Clay', 'Square', '15x15', 59.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (8, 'SB8SQ12', 'Velvet Luxe', '6', 'Zellige', 'Square', '10x20', 4.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (9, 'SB9SQ12', 'Elegance Veil', '2', 'Zellige', 'Octagon', '20x20', 24.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (10, 'SB10SQ12', 'Elegance Veil', '5', 'Concrete', 'Hexagon', '30x30', 49.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (11, 'SB11SQ12', 'Velvet Sparkle', '4', 'Zellige', 'Octagon', '15x15', 4.49);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (12, 'SB12SQ12', 'Prestige Veil', '1', 'Terrazzo', 'Hexagon', '30x30', 3.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (13, 'SB13SQ12', 'Chic Glow', '3', 'Concrete', 'Octagon', '20x20', 15.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (14, 'SB14SQ12', 'Glamour Veil', '1', 'Cement', 'Hexagon', '30x30', 5.49);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (15, 'SB15SQ12', 'Opulent Aura', '4', 'Concrete', 'Rectangle', '30x30', 29.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (16, 'SB16SQ12', 'Chic Opulence', '5', 'Terrazzo', 'Hexagon', '20x20', 10.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (17, 'SB17SQ12', 'Luxe Aura', '2', 'Clay', 'Octagon', '15x15', 2.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (18, 'SB18SQ12', 'Glowing Opulence', '6', 'Concrete', 'Square', '20x20', 24.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (19, 'SB19SQ12', 'Silken Charm', '5', 'Clay', 'Octagon', '15x15', 9.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (20, 'SB20SQ12', 'Opulent Luster', '1', 'Clay', 'Square', '15x15', 49.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (21, 'SB21SQ12', 'Radiant Luxe', '6', 'Zellige', 'Square', '10x20', 79.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (22, 'SB22SQ12', 'Radiant Charm', '2', 'Clay', 'Rectangle', '15x15', 2.49);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (23, 'SB23SQ12', 'Chic Luster', '3', 'Concrete', 'Square', '30x30', 4.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (24, 'SB24SQ12', 'Glamour Charm', '4', 'Concrete', 'Hexagon', '15x15', 129.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (25, 'SB25SQ12', 'Luxe Aura', '4', 'Zellige', 'Hexagon', '30x30', 2.49);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (26, 'SB26SQ12', 'Prestige Shimmer', '2', 'Cement', 'Square', '15x15', 4.29);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (27, 'SB27SQ12', 'Glamour Essence', '1', 'Clay', 'Hexagon', '20x20', 15.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (28, 'SB28SQ12', 'Prestige Veil', '3', 'Terrazzo', 'Rectangle', '20x20', 49.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (29, 'SB29SQ12', 'Velvet Sparkle', '5', 'Concrete', 'Octagon', '30x30', 12.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (30, 'SB30SQ12', 'Opulent Radiance', '6', 'Clay', 'Rectangle', '15x15', 69.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (31, 'SB31SQ12', 'Glowing Opulence', '4', 'Terrazzo', 'Hexagon', '30x30', 3.49);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (32, 'SB32SQ12', 'Glamour Charm', '2', 'Zellige', 'Octagon', '20x20', 39.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (33, 'SB33SQ12', 'Glamour Essence', '6', 'Zellige', 'Octagon', '20x20', 15.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (34, 'SB34SQ12', 'Glowing Opulence', '1', 'Cement', 'Rectangle', '10x20', 14.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (35, 'SB35SQ12', 'Opulent Aura', '3', 'Cement', 'Octagon', '30x30', 4.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (36, 'SB36SQ12', 'Prestige Veil', '5', 'Cement', 'Square', '10x20', 199.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (37, 'SB37SQ12', 'Prestige Radiance', '6', 'Cement', 'Octagon', '15x15', 10.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (38, 'SB38SQ12', 'Luxury Sparkle', '2', 'Zellige', 'Octagon', '30x30', 49.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (39, 'SB39SQ12', 'Velvet Luxe', '1', 'Concrete', 'Hexagon', '10x20', 59.99);
insert into Products (id, sku, name, category_id, material, shape, size, price_per_unit) values (40, 'SB40SQ12', 'Radiant Elegance', '5', 'Cement', 'Rectangle', '30x30', 79.99);

-- 3. Insert Customers
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (1, 'sporting goods', 'Lizbeth', 'Stieger', 'lstieger0@w3.org', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (2, 'cosmetics', 'Terrijo', 'Petts', 'tpetts1@wikispaces.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (3, 'cosmetics', 'Cesare', 'Dowdam', 'cdowdam2@auda.org.au', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (4, 'sporting goods', 'Clemmy', 'McAnellye', 'cmcanellye3@infoseek.co.jp', 'Male', 'Mexico');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (5, 'furniture', 'Pippo', 'Chadwick', 'pchadwick4@51.la', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (6, 'cosmetics', 'Rhody', 'Van Der Weedenburg', 'rvanderweedenburg5@unc.edu', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (7, 'cosmetics', 'Maddalena', 'Aggiss', 'maggiss6@vk.com', 'Female', 'Bulgaria');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (8, 'sporting goods', 'Farlee', 'Salway', 'fsalway7@goo.gl', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (9, 'furniture', 'Annalee', 'Patching', 'apatching8@sina.com.cn', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (10, 'furniture', 'Aleece', 'Lafee', 'alafee9@wordpress.org', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (11, 'sporting goods', 'Romeo', 'Pennazzi', 'rpennazzia@prweb.com', 'Male', 'Uzbekistan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (12, 'sporting goods', 'Byrom', 'Shearsby', 'bshearsbyb@amazon.co.jp', 'Male', 'Mexico');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (13, 'furniture', 'Diego', 'Ohm', 'dohmc@japanpost.jp', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (14, 'clothing', 'Lilia', 'Doorly', 'ldoorlyd@tiny.cc', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (15, 'electronics', 'Consuela', 'Bletsoe', 'cbletsoee@devhub.com', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (16, 'sporting goods', 'Loren', 'Rehme', 'lrehmef@unicef.org', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (17, 'electronics', 'Patricia', 'Gillcrist', 'pgillcristg@pinterest.com', 'Female', 'Poland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (18, 'sporting goods', 'Sherill', 'Mechi', 'smechih@ovh.net', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (19, 'electronics', 'Bertrand', 'Sandham', 'bsandhami@technorati.com', 'Male', 'Nigeria');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (20, 'sporting goods', 'Pru', 'McConigal', 'pmcconigalj@plala.or.jp', 'Female', 'Albania');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (21, 'sporting goods', 'Brigitte', 'Tunaclift', 'btunacliftk@thetimes.co.uk', 'Female', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (22, 'electronics', 'Rickard', 'Tape', 'rtapel@arstechnica.com', 'Male', 'Dominican Republic');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (23, 'furniture', 'Georgie', 'Killingsworth', 'gkillingsworthm@ucla.edu', 'Female', 'Ukraine');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (24, 'cosmetics', 'Erda', 'MacPhail', 'emacphailn@house.gov', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (25, 'furniture', 'Fernande', 'Dedman', 'fdedmano@economist.com', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (26, 'cosmetics', 'Maribeth', 'Frise', 'mfrisep@bizjournals.com', 'Female', 'Thailand');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (27, 'sporting goods', 'Arne', 'Murrthum', 'amurrthumq@infoseek.co.jp', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (28, 'furniture', 'Sibel', 'Norcop', 'snorcopr@ftc.gov', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (29, 'furniture', 'Valery', 'Pinnocke', 'vpinnockes@ucsd.edu', 'Female', 'Kazakhstan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (30, 'sporting goods', 'Sonnie', 'Seawright', 'sseawrightt@hc360.com', 'Male', 'Myanmar');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (31, 'cosmetics', 'Sean', 'Gullan', 'sgullanu@addthis.com', 'Female', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (32, 'clothing', 'Nomi', 'Le Port', 'nleportv@ebay.com', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (33, 'electronics', 'Benni', 'McKimm', 'bmckimmw@howstuffworks.com', 'Female', 'Sweden');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (34, 'cosmetics', 'Molly', 'Gawen', 'mgawenx@boston.com', 'Female', 'Bolivia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (35, 'clothing', 'Salaidh', 'Biddles', 'sbiddlesy@wikimedia.org', 'Female', 'Argentina');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (36, 'clothing', 'Kalil', 'Frowd', 'kfrowdz@mayoclinic.com', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (37, 'electronics', 'Reg', 'Gordon-Giles', 'rgordongiles10@4shared.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (38, 'electronics', 'Grannie', 'Banger', 'gbanger11@ustream.tv', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (39, 'cosmetics', 'Clay', 'Warburton', 'cwarburton12@yolasite.com', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (40, 'cosmetics', 'Dalli', 'Howsin', 'dhowsin13@dot.gov', 'Male', 'Argentina');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (41, 'sporting goods', 'Loy', 'Grelak', 'lgrelak14@free.fr', 'Male', 'Cuba');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (42, 'sporting goods', 'Petronille', 'Eede', 'peede15@moonfruit.com', 'Female', 'Togo');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (43, 'clothing', 'Lani', 'Brixey', 'lbrixey16@japanpost.jp', 'Female', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (44, 'cosmetics', 'Guillaume', 'Grane', 'ggrane17@ning.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (45, 'sporting goods', 'Darcee', 'Atkyns', 'datkyns18@princeton.edu', 'Female', 'Uzbekistan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (46, 'furniture', 'Georgiana', 'Robins', 'grobins19@house.gov', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (47, 'furniture', 'Jeremy', 'Couchman', 'jcouchman1a@clickbank.net', 'Male', 'Tunisia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (48, 'electronics', 'Galven', 'Berrill', 'gberrill1b@china.com.cn', 'Male', 'Mexico');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (49, 'clothing', 'Dar', 'MacGorrie', 'dmacgorrie1c@constantcontact.com', 'Male', 'Argentina');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (50, 'sporting goods', 'Betsey', 'Cotterrill', 'bcotterrill1d@ucla.edu', 'Female', 'Czech Republic');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (51, 'furniture', 'Tuck', 'Pirson', 'tpirson1e@php.net', 'Male', 'Syria');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (52, 'clothing', 'Kalie', 'Fawdery', 'kfawdery1f@cocolog-nifty.com', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (53, 'electronics', 'Caty', 'Brill', 'cbrill1g@eepurl.com', 'Female', 'Comoros');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (54, 'furniture', 'Ulla', 'Nason', 'unason1h@europa.eu', 'Female', 'Argentina');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (55, 'electronics', 'Armand', 'Pohling', 'apohling1i@mail.ru', 'Male', 'Estonia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (56, 'furniture', 'Sol', 'Garie', 'sgarie1j@chicagotribune.com', 'Male', 'Ukraine');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (57, 'sporting goods', 'Virgil', 'Heinritz', 'vheinritz1k@comcast.net', 'Male', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (58, 'furniture', 'Dalton', 'Sprackling', 'dsprackling1l@hc360.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (59, 'cosmetics', 'Beverly', 'McKevin', 'bmckevin1m@histats.com', 'Female', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (60, 'cosmetics', 'Evania', 'Sigward', 'esigward1n@youtu.be', 'Female', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (61, 'furniture', 'Catie', 'Verey', 'cverey1o@wisc.edu', 'Female', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (62, 'cosmetics', 'Elbertina', 'Gunthorp', 'egunthorp1p@amazon.co.jp', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (63, 'electronics', 'Fredek', 'Henkens', 'fhenkens1q@wordpress.org', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (64, 'sporting goods', 'Peyter', 'McKendo', 'pmckendo1r@elpais.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (65, 'clothing', 'Clovis', 'Causby', 'ccausby1s@ycombinator.com', 'Female', 'Ecuador');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (66, 'clothing', 'Rosetta', 'Santarelli', 'rsantarelli1t@moonfruit.com', 'Female', 'Belarus');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (67, 'clothing', 'Worden', 'Rosenblad', 'wrosenblad1u@gov.uk', 'Male', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (68, 'cosmetics', 'Munmro', 'Merioth', 'mmerioth1v@foxnews.com', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (69, 'sporting goods', 'Chrystel', 'Danilovich', 'cdanilovich1w@jalbum.net', 'Female', 'Norway');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (70, 'furniture', 'Iona', 'Crozier', 'icrozier1x@chicagotribune.com', 'Female', 'Chad');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (71, 'cosmetics', 'Danielle', 'Asgodby', 'dasgodby1y@shareasale.com', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (72, 'furniture', 'Bucky', 'Jaskowicz', 'bjaskowicz1z@sakura.ne.jp', 'Male', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (73, 'furniture', 'Maryrose', 'Josefs', 'mjosefs20@paginegialle.it', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (74, 'sporting goods', 'Geordie', 'Konertz', 'gkonertz21@people.com.cn', 'Male', 'Iran');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (75, 'cosmetics', 'Carlie', 'Gimlet', 'cgimlet22@google.ca', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (76, 'clothing', 'Tammi', 'Maulin', 'tmaulin23@reference.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (77, 'electronics', 'Jojo', 'Nerne', 'jnerne24@nifty.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (78, 'furniture', 'Waiter', 'Abraham', 'wabraham25@tripadvisor.com', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (79, 'clothing', 'Jojo', 'Obern', 'jobern26@marriott.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (80, 'cosmetics', 'Stephannie', 'Noyes', 'snoyes27@patch.com', 'Female', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (81, 'cosmetics', 'Aubrette', 'Jobin', 'ajobin28@sphinn.com', 'Female', 'Bolivia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (82, 'cosmetics', 'Manfred', 'Ladbrooke', 'mladbrooke29@wufoo.com', 'Male', 'Serbia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (83, 'sporting goods', 'Kassia', 'Pinney', 'kpinney2a@yellowpages.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (84, 'clothing', 'Tristam', 'Kimble', 'tkimble2b@ebay.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (85, 'sporting goods', 'Jordon', 'Cockaday', 'jcockaday2c@addtoany.com', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (86, 'electronics', 'Sascha', 'Newbigging', 'snewbigging2d@prlog.org', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (87, 'electronics', 'Renell', 'Belchambers', 'rbelchambers2e@bloomberg.com', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (88, 'cosmetics', 'Freemon', 'McVanamy', 'fmcvanamy2f@over-blog.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (89, 'clothing', 'Yankee', 'Eglington', 'yeglington2g@indiatimes.com', 'Male', 'Guatemala');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (90, 'sporting goods', 'Jenifer', 'Juschke', 'jjuschke2h@bloglovin.com', 'Female', 'Nigeria');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (91, 'furniture', 'Ambrosius', 'Danett', 'adanett2i@nih.gov', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (92, 'clothing', 'Edita', 'Rheaume', 'erheaume2j@yale.edu', 'Female', 'Ukraine');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (93, 'cosmetics', 'Herby', 'Carrick', 'hcarrick2k@icio.us', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (94, 'clothing', 'Jeremias', 'Bour', 'jbour2l@t.co', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (95, 'clothing', 'Natasha', 'Morriarty', 'nmorriarty2m@who.int', 'Female', 'New Zealand');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (96, 'sporting goods', 'Oliver', 'Quilligan', 'oquilligan2n@wired.com', 'Male', 'Sweden');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (97, 'sporting goods', 'Fabio', 'Raynham', 'fraynham2o@businessweek.com', 'Male', 'Sweden');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (98, 'clothing', 'Carrissa', 'Baitey', 'cbaitey2p@simplemachines.org', 'Female', 'Vietnam');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (99, 'electronics', 'Grant', 'Heminsley', 'gheminsley2q@netlog.com', 'Male', 'Czech Republic');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (100, 'cosmetics', 'Duane', 'Gellan', 'dgellan2r@go.com', 'Male', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (101, 'clothing', 'Ginger', 'Faulkner', 'gfaulkner2s@freewebs.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (102, 'furniture', 'Laurent', 'Flegg', 'lflegg2t@dmoz.org', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (103, 'clothing', 'Tades', 'Birdwhistell', 'tbirdwhistell2u@multiply.com', 'Male', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (104, 'electronics', 'Mellicent', 'Mosey', 'mmosey2v@bluehost.com', 'Female', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (105, 'sporting goods', 'Thatcher', 'Izaks', 'tizaks2w@ox.ac.uk', 'Male', 'Greece');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (106, 'electronics', 'Kinna', 'Cotillard', 'kcotillard2x@reference.com', 'Female', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (107, 'cosmetics', 'Bradney', 'Faro', 'bfaro2y@oakley.com', 'Male', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (108, 'sporting goods', 'Rey', 'Mintoft', 'rmintoft2z@icq.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (109, 'cosmetics', 'Farr', 'Barette', 'fbarette30@cnn.com', 'Male', 'Peru');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (110, 'electronics', 'Rolfe', 'Kobera', 'rkobera31@salon.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (111, 'electronics', 'Trace', 'Woolis', 'twoolis32@google.com.hk', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (112, 'sporting goods', 'Kahaleel', 'Angel', 'kangel33@chron.com', 'Male', 'Poland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (113, 'cosmetics', 'Berty', 'Towll', 'btowll34@ucoz.ru', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (114, 'sporting goods', 'Boigie', 'Stockow', 'bstockow35@ucsd.edu', 'Male', 'Sweden');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (115, 'furniture', 'Roger', 'Livesey', 'rlivesey36@fema.gov', 'Male', 'Austria');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (116, 'electronics', 'Netta', 'Rubroe', 'nrubroe37@github.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (117, 'sporting goods', 'Eada', 'Weedon', 'eweedon38@ucsd.edu', 'Female', 'Thailand');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (118, 'sporting goods', 'Jack', 'MacLeod', 'jmacleod39@mashable.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (119, 'clothing', 'Hobey', 'Shoosmith', 'hshoosmith3a@microsoft.com', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (120, 'cosmetics', 'Eberto', 'Moss', 'emoss3b@e-recht24.de', 'Male', 'Nigeria');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (121, 'cosmetics', 'Rochelle', 'Skelly', 'rskelly3c@shop-pro.jp', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (122, 'electronics', 'Earvin', 'Pittem', 'epittem3d@privacy.gov.au', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (123, 'sporting goods', 'Nerta', 'Lymer', 'nlymer3e@soundcloud.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (124, 'furniture', 'Felicle', 'Hulcoop', 'fhulcoop3f@godaddy.com', 'Female', 'Ukraine');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (125, 'clothing', 'Trista', 'Santer', 'tsanter3g@epa.gov', 'Female', 'Guyana');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (126, 'electronics', 'Birdie', 'Gilder', 'bgilder3h@opera.com', 'Female', 'Tunisia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (127, 'clothing', 'Bambie', 'Riddock', 'briddock3i@symantec.com', 'Female', 'Colombia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (128, 'sporting goods', 'Feodora', 'McFarlan', 'fmcfarlan3j@sciencedirect.com', 'Female', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (129, 'clothing', 'Felipe', 'Hissett', 'fhissett3k@loc.gov', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (130, 'sporting goods', 'Elmo', 'Scamerdine', 'escamerdine3l@yolasite.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (131, 'furniture', 'Chico', 'MacCrann', 'cmaccrann3m@gmpg.org', 'Male', 'Latvia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (132, 'clothing', 'Sutton', 'Patnelli', 'spatnelli3n@odnoklassniki.ru', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (133, 'furniture', 'Ransell', 'Mainz', 'rmainz3o@walmart.com', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (134, 'sporting goods', 'Holden', 'Edwins', 'hedwins3p@biglobe.ne.jp', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (135, 'sporting goods', 'Rodolph', 'Courtenay', 'rcourtenay3q@thetimes.co.uk', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (136, 'sporting goods', 'Gerladina', 'Kerslake', 'gkerslake3r@pcworld.com', 'Female', 'Malta');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (137, 'sporting goods', 'Herc', 'Duthie', 'hduthie3s@imageshack.us', 'Male', 'Thailand');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (138, 'sporting goods', 'Packston', 'Dallaghan', 'pdallaghan3t@nyu.edu', 'Male', 'Chile');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (139, 'cosmetics', 'Abeu', 'Matlock', 'amatlock3u@tumblr.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (140, 'electronics', 'Rozina', 'Botfield', 'rbotfield3v@nasa.gov', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (141, 'furniture', 'Floyd', 'Ferres', 'fferres3w@digg.com', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (142, 'electronics', 'Pooh', 'Oakwell', 'poakwell3x@accuweather.com', 'Female', 'Bahamas');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (143, 'cosmetics', 'Brittan', 'Stearn', 'bstearn3y@home.pl', 'Female', 'Latvia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (144, 'electronics', 'Moira', 'Rahlof', 'mrahlof3z@drupal.org', 'Female', 'Peru');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (145, 'cosmetics', 'Thea', 'Marini', 'tmarini40@harvard.edu', 'Female', 'Czech Republic');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (146, 'clothing', 'Karoline', 'Danit', 'kdanit41@apple.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (147, 'cosmetics', 'Maurice', 'Blaine', 'mblaine42@geocities.jp', 'Male', 'Greece');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (148, 'electronics', 'Blair', 'Oxley', 'boxley43@ibm.com', 'Female', 'Colombia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (149, 'sporting goods', 'Harlen', 'Donaghie', 'hdonaghie44@ted.com', 'Male', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (150, 'clothing', 'Edik', 'Derbyshire', 'ederbyshire45@ifeng.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (151, 'electronics', 'Fernande', 'Marzelle', 'fmarzelle46@digg.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (152, 'electronics', 'Kelcy', 'De Maine', 'kdemaine47@icio.us', 'Female', 'Sweden');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (153, 'electronics', 'Worthy', 'Lorrie', 'wlorrie48@mashable.com', 'Male', 'Czech Republic');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (154, 'cosmetics', 'Danita', 'Stainland', 'dstainland49@dedecms.com', 'Female', 'Czech Republic');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (155, 'clothing', 'Cookie', 'Chesher', 'cchesher4a@forbes.com', 'Female', 'Ireland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (156, 'electronics', 'Theressa', 'Pomphrey', 'tpomphrey4b@oaic.gov.au', 'Female', 'Mexico');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (157, 'cosmetics', 'Lorrie', 'Dowdeswell', 'ldowdeswell4c@odnoklassniki.ru', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (158, 'electronics', 'Shauna', 'Dudderidge', 'sdudderidge4d@salon.com', 'Female', 'Croatia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (159, 'sporting goods', 'Jaclyn', 'Paintain', 'jpaintain4e@theglobeandmail.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (160, 'furniture', 'Everard', 'Snelling', 'esnelling4f@usda.gov', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (161, 'cosmetics', 'Ari', 'Allix', 'aallix4g@earthlink.net', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (162, 'cosmetics', 'Hermina', 'Stainer', 'hstainer4h@pinterest.com', 'Female', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (163, 'cosmetics', 'Britt', 'Wardley', 'bwardley4i@opensource.org', 'Male', 'Venezuela');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (164, 'cosmetics', 'Romain', 'Casemore', 'rcasemore4j@weather.com', 'Male', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (165, 'clothing', 'Bertie', 'Langelaan', 'blangelaan4k@opera.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (166, 'furniture', 'Moria', 'Pittway', 'mpittway4l@mozilla.org', 'Female', 'Greece');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (167, 'furniture', 'Ives', 'Haacker', 'ihaacker4m@samsung.com', 'Male', 'Pakistan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (168, 'sporting goods', 'Ardelis', 'Wildbore', 'awildbore4n@hibu.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (169, 'electronics', 'Yurik', 'Sotheron', 'ysotheron4o@apache.org', 'Male', 'Reunion');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (170, 'electronics', 'Janie', 'Spencook', 'jspencook4p@wisc.edu', 'Female', 'Norway');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (171, 'clothing', 'Luke', 'Eudall', 'leudall4q@yolasite.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (172, 'electronics', 'Barbara', 'Eake', 'beake4r@theglobeandmail.com', 'Female', 'Pakistan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (173, 'furniture', 'Truda', 'Kull', 'tkull4s@upenn.edu', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (174, 'sporting goods', 'Mae', 'Rickersey', 'mrickersey4t@cam.ac.uk', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (175, 'cosmetics', 'Kain', 'Eusden', 'keusden4u@mac.com', 'Male', 'Mexico');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (176, 'furniture', 'Gabi', 'Danniel', 'gdanniel4v@marriott.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (177, 'electronics', 'Tanhya', 'Hambidge', 'thambidge4w@scientificamerican.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (178, 'clothing', 'El', 'Vogele', 'evogele4x@va.gov', 'Male', 'Nicaragua');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (179, 'furniture', 'Mattheus', 'Wickwar', 'mwickwar4y@google.co.jp', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (180, 'furniture', 'Meredeth', 'Cranfield', 'mcranfield4z@princeton.edu', 'Male', 'Turkmenistan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (181, 'furniture', 'Sheela', 'Myner', 'smyner50@mozilla.org', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (182, 'clothing', 'Lancelot', 'Nanelli', 'lnanelli51@army.mil', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (183, 'sporting goods', 'Melicent', 'Sutheran', 'msutheran52@tripadvisor.com', 'Female', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (184, 'furniture', 'Kenon', 'O''Doohaine', 'kodoohaine53@noaa.gov', 'Male', 'Bulgaria');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (185, 'clothing', 'Hilly', 'McWilliam', 'hmcwilliam54@dedecms.com', 'Male', 'Pakistan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (186, 'electronics', 'Blair', 'Shwenn', 'bshwenn55@dailymotion.com', 'Female', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (187, 'electronics', 'Rochette', 'Greetland', 'rgreetland56@chronoengine.com', 'Female', 'Tanzania');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (188, 'sporting goods', 'Luther', 'Meneer', 'lmeneer57@tripadvisor.com', 'Male', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (189, 'furniture', 'Kipp', 'Durie', 'kdurie58@unesco.org', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (190, 'electronics', 'Mickey', 'Hember', 'mhember59@w3.org', 'Male', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (191, 'furniture', 'Betsy', 'Marden', 'bmarden5a@shinystat.com', 'Female', 'Greece');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (192, 'sporting goods', 'Jameson', 'Ewbanche', 'jewbanche5b@cbc.ca', 'Male', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (193, 'electronics', 'Wendall', 'Churchill', 'wchurchill5c@phpbb.com', 'Male', 'Slovenia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (194, 'clothing', 'Gerome', 'Slade', 'gslade5d@netvibes.com', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (195, 'clothing', 'Minor', 'Bernot', 'mbernot5e@ibm.com', 'Male', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (196, 'electronics', 'Manda', 'Michin', 'mmichin5f@youtube.com', 'Female', 'Bangladesh');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (197, 'clothing', 'Selle', 'Selway', 'sselway5g@pagesperso-orange.fr', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (198, 'clothing', 'Eamon', 'Beddingham', 'ebeddingham5h@cargocollective.com', 'Male', 'Czech Republic');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (199, 'sporting goods', 'Caye', 'Burr', 'cburr5i@tinyurl.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (200, 'sporting goods', 'Charo', 'Gregon', 'cgregon5j@php.net', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (201, 'sporting goods', 'Yul', 'Glancey', 'yglancey5k@nymag.com', 'Male', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (202, 'furniture', 'Robenia', 'Erat', 'rerat5l@nbcnews.com', 'Female', 'Armenia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (203, 'electronics', 'Billie', 'Farrey', 'bfarrey5m@php.net', 'Female', 'Sweden');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (204, 'clothing', 'Durand', 'Perford', 'dperford5n@clickbank.net', 'Male', 'Sweden');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (205, 'electronics', 'Edith', 'Gocher', 'egocher5o@nytimes.com', 'Female', 'Ukraine');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (206, 'cosmetics', 'Lainey', 'McGennis', 'lmcgennis5p@adobe.com', 'Female', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (207, 'cosmetics', 'Juditha', 'Hanwell', 'jhanwell5q@sogou.com', 'Female', 'Mexico');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (208, 'cosmetics', 'Geri', 'Antonijevic', 'gantonijevic5r@time.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (209, 'electronics', 'Vivyan', 'Sextie', 'vsextie5s@salon.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (210, 'furniture', 'Ransell', 'Sheward', 'rsheward5t@cdc.gov', 'Male', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (211, 'clothing', 'Lonnie', 'Trendle', 'ltrendle5u@ted.com', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (212, 'furniture', 'Gabe', 'Estevez', 'gestevez5v@comsenz.com', 'Male', 'Czech Republic');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (213, 'furniture', 'Thaine', 'Bronot', 'tbronot5w@imageshack.us', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (214, 'cosmetics', 'Camala', 'Aulds', 'caulds5x@businessweek.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (215, 'cosmetics', 'Valentina', 'Greenwell', 'vgreenwell5y@hexun.com', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (216, 'electronics', 'Dierdre', 'Eggle', 'deggle5z@about.me', 'Female', 'Thailand');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (217, 'furniture', 'Cori', 'Ganley', 'cganley60@phoca.cz', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (218, 'clothing', 'Granthem', 'Howgill', 'ghowgill61@npr.org', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (219, 'electronics', 'Isadore', 'Clayal', 'iclayal62@topsy.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (220, 'electronics', 'Theo', 'Voaden', 'tvoaden63@foxnews.com', 'Male', 'Poland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (221, 'furniture', 'Antonio', 'Cambridge', 'acambridge64@slashdot.org', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (222, 'electronics', 'Wakefield', 'Dohms', 'wdohms65@epa.gov', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (223, 'furniture', 'Ellary', 'Deveral', 'edeveral66@va.gov', 'Male', 'Greece');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (224, 'sporting goods', 'Dmitri', 'Dignon', 'ddignon67@sciencedaily.com', 'Male', 'Jamaica');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (225, 'furniture', 'Myrwyn', 'Grimmer', 'mgrimmer68@reddit.com', 'Male', 'Argentina');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (226, 'sporting goods', 'Eolanda', 'Bride', 'ebride69@illinois.edu', 'Female', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (227, 'electronics', 'Georgette', 'Keane', 'gkeane6a@addtoany.com', 'Female', 'Germany');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (228, 'electronics', 'Paola', 'Pee', 'ppee6b@prlog.org', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (229, 'sporting goods', 'Lennie', 'Goney', 'lgoney6c@prlog.org', 'Male', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (230, 'electronics', 'Nikola', 'Grane', 'ngrane6d@lycos.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (231, 'furniture', 'Roddie', 'Danko', 'rdanko6e@trellian.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (232, 'furniture', 'Jack', 'Tabert', 'jtabert6f@flavors.me', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (233, 'sporting goods', 'Kerianne', 'Sponder', 'ksponder6g@a8.net', 'Female', 'Guatemala');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (234, 'cosmetics', 'Kay', 'Lamlin', 'klamlin6h@facebook.com', 'Female', 'Peru');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (235, 'electronics', 'Kelsey', 'Baugham', 'kbaugham6i@oakley.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (236, 'cosmetics', 'Giuseppe', 'O''Gleasane', 'gogleasane6j@cmu.edu', 'Male', 'Germany');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (237, 'cosmetics', 'Virge', 'Assante', 'vassante6k@t-online.de', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (238, 'sporting goods', 'Lucius', 'Allone', 'lallone6l@about.me', 'Male', 'Colombia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (239, 'clothing', 'Leanor', 'Huygens', 'lhuygens6m@nih.gov', 'Female', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (240, 'sporting goods', 'Lucas', 'Dannel', 'ldannel6n@pinterest.com', 'Male', 'Colombia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (241, 'electronics', 'Jefferson', 'Corhard', 'jcorhard6o@timesonline.co.uk', 'Male', 'Luxembourg');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (242, 'clothing', 'Tom', 'Friel', 'tfriel6p@google.fr', 'Male', 'Malaysia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (243, 'clothing', 'Brandyn', 'Newvell', 'bnewvell6q@about.me', 'Male', 'Canada');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (244, 'electronics', 'Claudius', 'Millsom', 'cmillsom6r@google.ru', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (245, 'furniture', 'Sawyere', 'Dacey', 'sdacey6s@apache.org', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (246, 'clothing', 'Benni', 'Cotesford', 'bcotesford6t@squarespace.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (247, 'cosmetics', 'Rosetta', 'Spittle', 'rspittle6u@patch.com', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (248, 'sporting goods', 'Burlie', 'Fussey', 'bfussey6v@cbslocal.com', 'Male', 'Dominican Republic');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (249, 'electronics', 'Willis', 'Cejka', 'wcejka6w@fastcompany.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (250, 'clothing', 'Daphene', 'Dewicke', 'ddewicke6x@dyndns.org', 'Female', 'Argentina');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (251, 'clothing', 'Roarke', 'Collimore', 'rcollimore6y@nytimes.com', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (252, 'electronics', 'Bone', 'Bellefant', 'bbellefant6z@dailymotion.com', 'Male', 'Colombia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (253, 'electronics', 'Byram', 'Onraet', 'bonraet70@ow.ly', 'Male', 'Guatemala');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (254, 'furniture', 'Holly', 'Roll', 'hroll71@slate.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (255, 'clothing', 'Samantha', 'Lapthorn', 'slapthorn72@t-online.de', 'Female', 'Finland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (256, 'furniture', 'Willy', 'Birtwistle', 'wbirtwistle73@histats.com', 'Female', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (257, 'clothing', 'Theo', 'Rosenwasser', 'trosenwasser74@hc360.com', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (258, 'furniture', 'Priscella', 'Rown', 'prown75@dropbox.com', 'Female', 'Mexico');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (259, 'furniture', 'Wanda', 'Spurrett', 'wspurrett76@illinois.edu', 'Female', 'Sweden');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (260, 'electronics', 'Justus', 'Disman', 'jdisman77@eventbrite.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (261, 'cosmetics', 'Guntar', 'Blackley', 'gblackley78@cnbc.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (262, 'electronics', 'Monroe', 'Fursse', 'mfursse79@theglobeandmail.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (263, 'cosmetics', 'Karly', 'Gillam', 'kgillam7a@php.net', 'Female', 'Denmark');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (264, 'clothing', 'Justine', 'Baly', 'jbaly7b@bandcamp.com', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (265, 'cosmetics', 'Kaye', 'De Pietri', 'kdepietri7c@blogger.com', 'Female', 'Mexico');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (266, 'electronics', 'Tommie', 'Tyrwhitt', 'ttyrwhitt7d@accuweather.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (267, 'electronics', 'Liv', 'Whapples', 'lwhapples7e@purevolume.com', 'Female', 'Thailand');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (268, 'electronics', 'Leslie', 'Owers', 'lowers7f@alexa.com', 'Male', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (269, 'furniture', 'Viv', 'Drayson', 'vdrayson7g@pen.io', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (270, 'cosmetics', 'Patty', 'Shillam', 'pshillam7h@wordpress.org', 'Female', 'Peru');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (271, 'furniture', 'Regina', 'Cohalan', 'rcohalan7i@freewebs.com', 'Female', 'Greece');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (272, 'sporting goods', 'Abe', 'Freeborn', 'afreeborn7j@theguardian.com', 'Male', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (273, 'sporting goods', 'Anissa', 'Stickford', 'astickford7k@telegraph.co.uk', 'Female', 'Georgia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (274, 'electronics', 'Peyton', 'McKenna', 'pmckenna7l@skype.com', 'Male', 'Paraguay');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (275, 'furniture', 'Doll', 'McGiven', 'dmcgiven7m@angelfire.com', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (276, 'sporting goods', 'Mabelle', 'Spino', 'mspino7n@disqus.com', 'Female', 'Sweden');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (277, 'cosmetics', 'Othilie', 'Caswall', 'ocaswall7o@over-blog.com', 'Female', 'United Kingdom');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (278, 'cosmetics', 'Arden', 'Jirus', 'ajirus7p@unblog.fr', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (279, 'clothing', 'Dougie', 'Estoile', 'destoile7q@blogtalkradio.com', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (280, 'sporting goods', 'Amandie', 'Rannald', 'arannald7r@cdc.gov', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (281, 'furniture', 'Miranda', 'Kondratovich', 'mkondratovich7s@xrea.com', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (282, 'sporting goods', 'Frieda', 'Circuitt', 'fcircuitt7t@google.ca', 'Female', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (283, 'clothing', 'Barn', 'Palay', 'bpalay7u@drupal.org', 'Male', 'Macedonia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (284, 'electronics', 'Krissy', 'Trowel', 'ktrowel7v@cdbaby.com', 'Female', 'Ukraine');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (285, 'clothing', 'Constancy', 'Britney', 'cbritney7w@reuters.com', 'Female', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (286, 'furniture', 'Itch', 'Ayerst', 'iayerst7x@nsw.gov.au', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (287, 'furniture', 'Diahann', 'Schrinel', 'dschrinel7y@webeden.co.uk', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (288, 'furniture', 'Hunt', 'Bolgar', 'hbolgar7z@ebay.co.uk', 'Male', 'Kazakhstan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (289, 'furniture', 'Wallace', 'Gabel', 'wgabel80@wikimedia.org', 'Male', 'Peru');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (290, 'clothing', 'Kennie', 'Trickey', 'ktrickey81@a8.net', 'Male', 'Bulgaria');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (291, 'cosmetics', 'Casey', 'Falls', 'cfalls82@ask.com', 'Male', 'Ukraine');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (292, 'sporting goods', 'Corine', 'Breffitt', 'cbreffitt83@nature.com', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (293, 'electronics', 'Fan', 'Purchon', 'fpurchon84@topsy.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (294, 'cosmetics', 'Bernie', 'Gloves', 'bgloves85@nytimes.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (295, 'electronics', 'Kali', 'Southward', 'ksouthward86@cpanel.net', 'Female', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (296, 'cosmetics', 'Darelle', 'Meijer', 'dmeijer87@toplist.cz', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (297, 'clothing', 'Nedda', 'Ivory', 'nivory88@boston.com', 'Female', 'Guatemala');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (298, 'electronics', 'Zacherie', 'Spellacy', 'zspellacy89@etsy.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (299, 'clothing', 'Thorstein', 'Woloschinski', 'twoloschinski8a@mac.com', 'Male', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (300, 'electronics', 'Linc', 'Lifton', 'llifton8b@rambler.ru', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (301, 'electronics', 'Maxine', 'Durn', 'mdurn8c@desdev.cn', 'Female', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (302, 'cosmetics', 'Muriel', 'Meller', 'mmeller8d@51.la', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (303, 'furniture', 'Darryl', 'Luty', 'dluty8e@cargocollective.com', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (304, 'furniture', 'Thorny', 'Malek', 'tmalek8f@livejournal.com', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (305, 'sporting goods', 'Dana', 'Cumpton', 'dcumpton8g@spotify.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (306, 'furniture', 'Nollie', 'McKernan', 'nmckernan8h@seesaa.net', 'Male', 'Togo');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (307, 'cosmetics', 'Luciano', 'Rolance', 'lrolance8i@reuters.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (308, 'cosmetics', 'Esra', 'Karolewski', 'ekarolewski8j@ucsd.edu', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (309, 'cosmetics', 'Roger', 'Reeday', 'rreeday8k@google.co.uk', 'Male', 'United Kingdom');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (310, 'cosmetics', 'Maurizio', 'Lomis', 'mlomis8l@wikispaces.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (311, 'cosmetics', 'Cathrine', 'Tagg', 'ctagg8m@drupal.org', 'Female', 'Thailand');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (312, 'furniture', 'Sunny', 'Tussaine', 'stussaine8n@epa.gov', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (313, 'sporting goods', 'Olenolin', 'Valintine', 'ovalintine8o@biblegateway.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (314, 'sporting goods', 'Salem', 'Labeuil', 'slabeuil8p@yelp.com', 'Male', 'Tunisia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (315, 'cosmetics', 'Aimee', 'Southerns', 'asoutherns8q@virginia.edu', 'Female', 'Myanmar');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (316, 'cosmetics', 'Lida', 'Trowsdale', 'ltrowsdale8r@freewebs.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (317, 'furniture', 'Jere', 'Bleazard', 'jbleazard8s@nymag.com', 'Male', 'Peru');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (318, 'furniture', 'Jasper', 'McComiskie', 'jmccomiskie8t@oracle.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (319, 'furniture', 'Rosetta', 'De Marchi', 'rdemarchi8u@go.com', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (320, 'sporting goods', 'Mycah', 'Rockcliff', 'mrockcliff8v@discovery.com', 'Male', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (321, 'electronics', 'Idaline', 'Hughes', 'ihughes8w@1688.com', 'Female', 'Morocco');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (322, 'sporting goods', 'Benjie', 'Denerley', 'bdenerley8x@bandcamp.com', 'Male', 'Poland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (323, 'electronics', 'Linus', 'Ord', 'lord8y@acquirethisname.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (324, 'cosmetics', 'Hymie', 'Bunyard', 'hbunyard8z@pinterest.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (325, 'furniture', 'Nichol', 'Maha', 'nmaha90@wunderground.com', 'Female', 'Poland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (326, 'clothing', 'Rahal', 'Jaycocks', 'rjaycocks91@europa.eu', 'Female', 'Bolivia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (327, 'clothing', 'Augusta', 'Milazzo', 'amilazzo92@walmart.com', 'Female', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (328, 'cosmetics', 'Randell', 'Kibbye', 'rkibbye93@latimes.com', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (329, 'sporting goods', 'Lisha', 'Milliken', 'lmilliken94@vkontakte.ru', 'Female', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (330, 'cosmetics', 'Jennica', 'Liston', 'jliston95@google.es', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (331, 'clothing', 'Auguste', 'Legon', 'alegon96@globo.com', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (332, 'clothing', 'Goran', 'Gethyn', 'ggethyn97@msu.edu', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (333, 'electronics', 'Urson', 'Lademann', 'ulademann98@usnews.com', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (334, 'electronics', 'Arther', 'Haglington', 'ahaglington99@yahoo.co.jp', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (335, 'sporting goods', 'Perry', 'Janas', 'pjanas9a@virginia.edu', 'Male', 'Iran');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (336, 'cosmetics', 'Cliff', 'Slott', 'cslott9b@wiley.com', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (337, 'electronics', 'Bjorn', 'Murrill', 'bmurrill9c@scientificamerican.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (338, 'sporting goods', 'Connie', 'Croan', 'ccroan9d@cnbc.com', 'Male', 'Argentina');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (339, 'electronics', 'Vaughn', 'Rapi', 'vrapi9e@tuttocitta.it', 'Male', 'Ukraine');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (340, 'sporting goods', 'Alexandrina', 'Monks', 'amonks9f@wisc.edu', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (341, 'clothing', 'Marillin', 'Tinston', 'mtinston9g@tuttocitta.it', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (342, 'sporting goods', 'Barrett', 'Vorley', 'bvorley9h@clickbank.net', 'Male', 'Poland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (343, 'electronics', 'Chevalier', 'Clothier', 'cclothier9i@walmart.com', 'Male', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (344, 'furniture', 'Jeana', 'McCarle', 'jmccarle9j@goo.gl', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (345, 'furniture', 'Selestina', 'Di Franceshci', 'sdifranceshci9k@sbwire.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (346, 'electronics', 'Robena', 'Cathery', 'rcathery9l@china.com.cn', 'Female', 'Ecuador');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (347, 'furniture', 'Henry', 'Scannell', 'hscannell9m@google.nl', 'Male', 'Armenia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (348, 'sporting goods', 'Janot', 'Lemar', 'jlemar9n@wordpress.org', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (349, 'electronics', 'Roxi', 'Nazareth', 'rnazareth9o@ed.gov', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (350, 'electronics', 'Obadiah', 'Peever', 'opeever9p@usgs.gov', 'Male', 'Ukraine');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (351, 'cosmetics', 'Marty', 'Cough', 'mcough9q@unc.edu', 'Male', 'Czech Republic');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (352, 'electronics', 'Ynes', 'Feria', 'yferia9r@java.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (353, 'electronics', 'Meryl', 'Delamar', 'mdelamar9s@infoseek.co.jp', 'Male', 'Iran');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (354, 'electronics', 'Dion', 'Dedmam', 'ddedmam9t@tripod.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (355, 'electronics', 'Filippa', 'Ambrogiotti', 'fambrogiotti9u@bbb.org', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (356, 'electronics', 'Erika', 'Urion', 'eurion9v@smh.com.au', 'Female', 'Senegal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (357, 'sporting goods', 'Madge', 'Jedrachowicz', 'mjedrachowicz9w@google.ru', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (358, 'sporting goods', 'Jilli', 'Blair', 'jblair9x@nih.gov', 'Female', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (359, 'electronics', 'Isidore', 'Rounce', 'irounce9y@auda.org.au', 'Male', 'Macedonia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (360, 'clothing', 'Desirae', 'Dabes', 'ddabes9z@umn.edu', 'Female', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (361, 'cosmetics', 'Clair', 'Westwell', 'cwestwella0@lycos.com', 'Male', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (362, 'sporting goods', 'Martainn', 'Kilfeather', 'mkilfeathera1@google.co.jp', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (363, 'furniture', 'Lotte', 'Gillow', 'lgillowa2@usa.gov', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (364, 'furniture', 'Earlie', 'Loving', 'elovinga3@people.com.cn', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (365, 'furniture', 'Ernest', 'Kemwall', 'ekemwalla4@amazon.com', 'Male', 'Ukraine');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (366, 'furniture', 'Dru', 'Eakly', 'deaklya5@imdb.com', 'Female', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (367, 'cosmetics', 'Wilone', 'Creed', 'wcreeda6@woothemes.com', 'Female', 'Finland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (368, 'clothing', 'Gael', 'Oldacre', 'goldacrea7@shutterfly.com', 'Male', 'Kazakhstan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (369, 'furniture', 'Madge', 'Albro', 'malbroa8@hhs.gov', 'Female', 'Kyrgyzstan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (370, 'sporting goods', 'Maurice', 'Fearey', 'mfeareya9@about.me', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (371, 'clothing', 'Sandye', 'Dickin', 'sdickinaa@slashdot.org', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (372, 'electronics', 'Maggi', 'Fawlks', 'mfawlksab@telegraph.co.uk', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (373, 'clothing', 'Gherardo', 'Dils', 'gdilsac@dmoz.org', 'Male', 'Colombia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (374, 'electronics', 'Tessi', 'Sands-Allan', 'tsandsallanad@amazon.co.jp', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (375, 'clothing', 'Jedidiah', 'Eich', 'jeichae@guardian.co.uk', 'Male', 'Guatemala');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (376, 'clothing', 'Yehudit', 'McPeice', 'ymcpeiceaf@ft.com', 'Male', 'Kosovo');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (377, 'furniture', 'Wittie', 'Cappleman', 'wcapplemanag@dyndns.org', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (378, 'clothing', 'Herb', 'D''Arrigo', 'hdarrigoah@t-online.de', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (379, 'clothing', 'Thatch', 'Suddell', 'tsuddellai@tuttocitta.it', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (380, 'electronics', 'Auria', 'Ox', 'aoxaj@networksolutions.com', 'Female', 'Argentina');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (381, 'furniture', 'Rodolph', 'Dimitrie', 'rdimitrieak@npr.org', 'Male', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (382, 'cosmetics', 'Ebenezer', 'Gilsthorpe', 'egilsthorpeal@rakuten.co.jp', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (383, 'sporting goods', 'Daria', 'Tolwood', 'dtolwoodam@google.pl', 'Female', 'Poland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (384, 'clothing', 'Veronika', 'Natalie', 'vnataliean@ovh.net', 'Female', 'Nepal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (385, 'electronics', 'Veronique', 'Abys', 'vabysao@wsj.com', 'Female', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (386, 'cosmetics', 'Karol', 'Malyj', 'kmalyjap@disqus.com', 'Female', 'Vietnam');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (387, 'electronics', 'Editha', 'Palomba', 'epalombaaq@unc.edu', 'Female', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (388, 'sporting goods', 'Gilda', 'Kehri', 'gkehriar@amazonaws.com', 'Female', 'Iceland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (389, 'sporting goods', 'Leese', 'Fawcus', 'lfawcusas@smh.com.au', 'Female', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (390, 'electronics', 'Bobbye', 'Rodliff', 'brodliffat@seesaa.net', 'Female', 'Kazakhstan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (391, 'cosmetics', 'Archambault', 'Rich', 'arichau@cargocollective.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (392, 'cosmetics', 'Michal', 'Skeats', 'mskeatsav@is.gd', 'Female', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (393, 'sporting goods', 'Rochell', 'Wimbush', 'rwimbushaw@comcast.net', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (394, 'cosmetics', 'Nixie', 'Espadate', 'nespadateax@nifty.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (395, 'sporting goods', 'Daven', 'Dewitt', 'ddewittay@examiner.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (396, 'clothing', 'Bonnee', 'Phin', 'bphinaz@twitter.com', 'Female', 'Honduras');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (397, 'clothing', 'Sophronia', 'Maso', 'smasob0@senate.gov', 'Female', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (398, 'sporting goods', 'Francis', 'Geaveny', 'fgeavenyb1@i2i.jp', 'Male', 'Poland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (399, 'sporting goods', 'Deidre', 'Niblock', 'dniblockb2@webeden.co.uk', 'Female', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (400, 'clothing', 'Demetre', 'Lanham', 'dlanhamb3@rambler.ru', 'Male', 'Cambodia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (401, 'electronics', 'Laura', 'Cawdell', 'lcawdellb4@sitemeter.com', 'Female', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (402, 'furniture', 'Ellene', 'Freeberne', 'efreeberneb5@npr.org', 'Female', 'Paraguay');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (403, 'electronics', 'Bronny', 'McGowing', 'bmcgowingb6@ed.gov', 'Male', 'Mongolia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (404, 'cosmetics', 'Lari', 'Flageul', 'lflageulb7@freewebs.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (405, 'sporting goods', 'Perle', 'Paoli', 'ppaolib8@storify.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (406, 'furniture', 'Ange', 'Dempster', 'adempsterb9@odnoklassniki.ru', 'Male', 'Nigeria');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (407, 'electronics', 'Ingelbert', 'Sprackling', 'ispracklingba@about.com', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (408, 'cosmetics', 'Olimpia', 'Purdy', 'opurdybb@webs.com', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (409, 'clothing', 'Ashley', 'Bartoszek', 'abartoszekbc@issuu.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (410, 'furniture', 'Hughie', 'Marle', 'hmarlebd@woothemes.com', 'Male', 'Pakistan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (411, 'electronics', 'Sayers', 'Stanbro', 'sstanbrobe@hao123.com', 'Male', 'Nicaragua');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (412, 'electronics', 'Chaddie', 'Mahon', 'cmahonbf@tinyurl.com', 'Male', 'Mongolia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (413, 'cosmetics', 'Lewes', 'Spall', 'lspallbg@un.org', 'Male', 'Thailand');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (414, 'electronics', 'Cad', 'Newcom', 'cnewcombh@wikimedia.org', 'Male', 'Kazakhstan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (415, 'cosmetics', 'Frasquito', 'Harbard', 'fharbardbi@mayoclinic.com', 'Male', 'Afghanistan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (416, 'clothing', 'Cherice', 'Allington', 'callingtonbj@cdc.gov', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (417, 'clothing', 'Mada', 'Allom', 'mallombk@usatoday.com', 'Female', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (418, 'cosmetics', 'Marris', 'Swidenbank', 'mswidenbankbl@thetimes.co.uk', 'Female', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (419, 'clothing', 'Monte', 'Caswell', 'mcaswellbm@wsj.com', 'Male', 'Democratic Republic of the Congo');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (420, 'clothing', 'Grange', 'Fearnyough', 'gfearnyoughbn@ask.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (421, 'clothing', 'Wynn', 'Moyce', 'wmoycebo@vimeo.com', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (422, 'electronics', 'Darb', 'Chapelle', 'dchapellebp@amazonaws.com', 'Male', 'Macedonia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (423, 'furniture', 'Sydel', 'Janak', 'sjanakbq@networksolutions.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (424, 'furniture', 'Elvira', 'Howard - Gater', 'ehowardgaterbr@drupal.org', 'Female', 'Palestinian Territory');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (425, 'cosmetics', 'Oswald', 'Liepina', 'oliepinabs@shareasale.com', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (426, 'sporting goods', 'L;urette', 'Breakspear', 'lbreakspearbt@ocn.ne.jp', 'Female', 'Israel');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (427, 'cosmetics', 'Walsh', 'Nelthorp', 'wnelthorpbu@wikipedia.org', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (428, 'electronics', 'April', 'Kacheller', 'akachellerbv@aol.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (429, 'clothing', 'Laryssa', 'Baine', 'lbainebw@omniture.com', 'Female', 'Uruguay');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (430, 'clothing', 'James', 'Walstow', 'jwalstowbx@nih.gov', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (431, 'sporting goods', 'Rich', 'Sacaze', 'rsacazeby@creativecommons.org', 'Male', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (432, 'cosmetics', 'Tove', 'Krammer', 'tkrammerbz@blinklist.com', 'Female', 'South Africa');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (433, 'clothing', 'Amandi', 'Payley', 'apayleyc0@elegantthemes.com', 'Female', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (434, 'electronics', 'Hannis', 'Blaszkiewicz', 'hblaszkiewiczc1@cbslocal.com', 'Female', 'Sierra Leone');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (435, 'sporting goods', 'L;urette', 'Gornall', 'lgornallc2@blogspot.com', 'Female', 'Palestinian Territory');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (436, 'sporting goods', 'Claudell', 'Solley', 'csolleyc3@bing.com', 'Male', 'Belarus');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (437, 'cosmetics', 'Xavier', 'Gratrix', 'xgratrixc4@usatoday.com', 'Male', 'Colombia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (438, 'furniture', 'Val', 'Folger', 'vfolgerc5@twitpic.com', 'Male', 'Honduras');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (439, 'clothing', 'Armstrong', 'Doers', 'adoersc6@facebook.com', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (440, 'clothing', 'Elsy', 'Shone', 'eshonec7@tinyurl.com', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (441, 'cosmetics', 'Roda', 'Draysey', 'rdrayseyc8@furl.net', 'Female', 'Ukraine');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (442, 'electronics', 'Irvin', 'Greson', 'igresonc9@samsung.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (443, 'sporting goods', 'Hershel', 'Ciccottini', 'hciccottinica@theguardian.com', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (444, 'furniture', 'Peter', 'Tarburn', 'ptarburncb@netscape.com', 'Male', 'Malawi');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (445, 'cosmetics', 'Sebastiano', 'Wurst', 'swurstcc@desdev.cn', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (446, 'sporting goods', 'Dorey', 'Hargess', 'dhargesscd@foxnews.com', 'Female', 'Ecuador');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (447, 'electronics', 'Zara', 'Banner', 'zbannerce@bloglovin.com', 'Female', 'Bulgaria');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (448, 'clothing', 'Corabelle', 'Monkleigh', 'cmonkleighcf@forbes.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (449, 'sporting goods', 'Robbie', 'Carnock', 'rcarnockcg@ucsd.edu', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (450, 'sporting goods', 'Phebe', 'Byrd', 'pbyrdch@nih.gov', 'Female', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (451, 'sporting goods', 'Sophia', 'Sedman', 'ssedmanci@chron.com', 'Female', 'Peru');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (452, 'sporting goods', 'Parrnell', 'Bungey', 'pbungeycj@merriam-webster.com', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (453, 'sporting goods', 'Jonah', 'MacDougal', 'jmacdougalck@discuz.net', 'Male', 'Czech Republic');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (454, 'cosmetics', 'Randa', 'Duchenne', 'rduchennecl@state.gov', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (455, 'furniture', 'Berkie', 'Crolla', 'bcrollacm@elegantthemes.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (456, 'clothing', 'Clayson', 'Brashaw', 'cbrashawcn@cnbc.com', 'Male', 'Mexico');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (457, 'cosmetics', 'Biddie', 'Sarson', 'bsarsonco@pagesperso-orange.fr', 'Female', 'Uzbekistan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (458, 'furniture', 'Giff', 'Frie', 'gfriecp@gov.uk', 'Male', 'Niger');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (459, 'sporting goods', 'Minerva', 'Rosenfield', 'mrosenfieldcq@printfriendly.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (460, 'electronics', 'Joletta', 'Klezmski', 'jklezmskicr@utexas.edu', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (461, 'sporting goods', 'Bette', 'Gilloran', 'bgillorancs@harvard.edu', 'Female', 'Peru');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (462, 'furniture', 'Corene', 'Lob', 'clobct@newyorker.com', 'Female', 'Canada');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (463, 'cosmetics', 'Benny', 'O''Dyvoie', 'bodyvoiecu@msn.com', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (464, 'cosmetics', 'Ivan', 'Mattis', 'imattiscv@chron.com', 'Male', 'Yemen');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (465, 'cosmetics', 'Romeo', 'Benam', 'rbenamcw@google.co.uk', 'Male', 'Croatia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (466, 'electronics', 'Marilin', 'Heintz', 'mheintzcx@tumblr.com', 'Female', 'Finland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (467, 'clothing', 'Titos', 'Cone', 'tconecy@dailymotion.com', 'Male', 'Ireland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (468, 'cosmetics', 'Fax', 'Kiddye', 'fkiddyecz@mapquest.com', 'Male', 'Poland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (469, 'clothing', 'Nils', 'Paiton', 'npaitond0@cbslocal.com', 'Male', 'Portugal');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (470, 'electronics', 'Corenda', 'Mattheis', 'cmattheisd1@marriott.com', 'Female', 'Chile');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (471, 'sporting goods', 'Pippo', 'Hutcheon', 'phutcheond2@sakura.ne.jp', 'Male', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (472, 'electronics', 'Joey', 'Cargo', 'jcargod3@google.com.au', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (473, 'sporting goods', 'Pietrek', 'Sellman', 'psellmand4@mysql.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (474, 'electronics', 'Granny', 'Meiningen', 'gmeiningend5@flickr.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (475, 'furniture', 'Essa', 'Sinkings', 'esinkingsd6@exblog.jp', 'Female', 'Chad');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (476, 'furniture', 'Miles', 'Frays', 'mfraysd7@icio.us', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (477, 'clothing', 'Maddi', 'Talks', 'mtalksd8@delicious.com', 'Female', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (478, 'cosmetics', 'Fedora', 'Nevins', 'fnevinsd9@nbcnews.com', 'Female', 'Cambodia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (479, 'furniture', 'Barret', 'Goodson', 'bgoodsonda@soundcloud.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (480, 'furniture', 'Drusy', 'Rutherford', 'drutherforddb@51.la', 'Female', 'Greece');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (481, 'sporting goods', 'Orly', 'Sattin', 'osattindc@paypal.com', 'Female', 'United States');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (482, 'furniture', 'Geno', 'Cotsford', 'gcotsforddd@networksolutions.com', 'Male', 'Brazil');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (483, 'furniture', 'Care', 'Fearnehough', 'cfearnehoughde@typepad.com', 'Male', 'France');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (484, 'sporting goods', 'Biddie', 'Blant', 'bblantdf@wufoo.com', 'Female', 'Poland');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (485, 'cosmetics', 'Angel', 'Philpault', 'aphilpaultdg@friendfeed.com', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (486, 'sporting goods', 'Leigha', 'Sturton', 'lsturtondh@taobao.com', 'Female', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (487, 'sporting goods', 'Sabina', 'Dewfall', 'sdewfalldi@ebay.co.uk', 'Female', 'Japan');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (488, 'electronics', 'Winfred', 'Howlings', 'whowlingsdj@de.vu', 'Male', 'Bulgaria');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (489, 'sporting goods', 'Marianne', 'Zecchetti', 'mzecchettidk@csmonitor.com', 'Female', 'Philippines');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (490, 'cosmetics', 'Roxine', 'Labb', 'rlabbdl@creativecommons.org', 'Female', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (491, 'sporting goods', 'Nevil', 'Pohlke', 'npohlkedm@hibu.com', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (492, 'clothing', 'Michael', 'Kobus', 'mkobusdn@unblog.fr', 'Male', 'Bolivia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (493, 'sporting goods', 'Willi', 'Brameld', 'wbramelddo@nbcnews.com', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (494, 'clothing', 'See', 'Attack', 'sattackdp@xing.com', 'Male', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (495, 'electronics', 'Robbi', 'Sket', 'rsketdq@fotki.com', 'Female', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (496, 'clothing', 'Arne', 'Piccard', 'apiccarddr@salon.com', 'Male', 'Venezuela');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (497, 'sporting goods', 'Derick', 'Shouler', 'dshoulerds@omniture.com', 'Male', 'Russia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (498, 'electronics', 'Adrian', 'Haspineall', 'ahaspinealldt@japanpost.jp', 'Female', 'China');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (499, 'cosmetics', 'Glenden', 'Castellaccio', 'gcastellacciodu@pcworld.com', 'Male', 'Indonesia');
insert into Customer (id, customer_type, first_name, last_name, email, gender, country) values (500, 'sporting goods', 'Prent', 'Pree', 'ppreedv@redcross.org', 'Male', 'Portugal');

-- 4. Insert Suppliers
insert into Supplier (id, name, contact_person, email, phone, country) values (1, 'Gavin', 'Zelda Larmuth', 'zlarmuth0@npr.org', '336-129-9996', 'Spain');
insert into Supplier (id, name, contact_person, email, phone, country) values (2, 'Gavin', 'Lloyd Pope', 'lpope1@tripadvisor.com', '976-406-4567', 'Czech Republic');
insert into Supplier (id, name, contact_person, email, phone, country) values (3, 'Hannah', 'Chandler Burborough', 'cburborough2@sitemeter.com', '470-854-0359', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (4, 'Hannah', 'Rachele Slidders', 'rslidders3@taobao.com', '855-207-3289', 'Indonesia');
insert into Supplier (id, name, contact_person, email, phone, country) values (5, 'Fiona', 'Emmye Ganiford', 'eganiford4@g.co', '725-671-1435', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (6, 'Charlie', 'Nadya Theseira', 'ntheseira5@scientificamerican.com', '754-756-9099', 'France');
insert into Supplier (id, name, contact_person, email, phone, country) values (7, 'Hannah', 'Liza Smithen', 'lsmithen6@blogspot.com', '537-998-2210', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (8, 'Charlie', 'Belva Toothill', 'btoothill7@godaddy.com', '314-716-7803', 'Philippines');
insert into Supplier (id, name, contact_person, email, phone, country) values (9, 'Daisy', 'Niki Callaway', 'ncallaway8@google.fr', '888-475-4840', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (10, 'Fiona', 'Felice Cureton', 'fcureton9@google.com.au', '774-354-9383', 'Malaysia');
insert into Supplier (id, name, contact_person, email, phone, country) values (11, 'Fiona', 'Isadore Cogdon', 'icogdona@dailymail.co.uk', '902-719-5955', 'Ukraine');
insert into Supplier (id, name, contact_person, email, phone, country) values (12, 'Daisy', 'Lyn Purselowe', 'lpurseloweb@photobucket.com', '912-383-4254', 'Indonesia');
insert into Supplier (id, name, contact_person, email, phone, country) values (13, 'Fiona', 'Vinita Dudlestone', 'vdudlestonec@vimeo.com', '123-168-2064', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (14, 'Alice', 'Nathaniel Bernardoni', 'nbernardonid@earthlink.net', '554-620-6556', 'Thailand');
insert into Supplier (id, name, contact_person, email, phone, country) values (15, 'Charlie', 'Netti Gianolo', 'ngianoloe@google.fr', '578-323-9031', 'Poland');
insert into Supplier (id, name, contact_person, email, phone, country) values (16, 'Hannah', 'Norry Bapty', 'nbaptyf@google.it', '211-729-4311', 'Indonesia');
insert into Supplier (id, name, contact_person, email, phone, country) values (17, 'Bob', 'Deck Henner', 'dhennerg@yahoo.com', '937-284-5189', 'Argentina');
insert into Supplier (id, name, contact_person, email, phone, country) values (18, 'Charlie', 'Elwood Bengochea', 'ebengocheah@opensource.org', '646-135-8774', 'United States');
insert into Supplier (id, name, contact_person, email, phone, country) values (19, 'Bob', 'Briano Casin', 'bcasini@slideshare.net', '994-766-6442', 'Portugal');
insert into Supplier (id, name, contact_person, email, phone, country) values (20, 'Alice', 'Delainey Wildes', 'dwildesj@tamu.edu', '182-698-9060', 'Japan');
insert into Supplier (id, name, contact_person, email, phone, country) values (21, 'Gavin', 'Silvio Dyster', 'sdysterk@state.tx.us', '781-668-8668', 'Nicaragua');
insert into Supplier (id, name, contact_person, email, phone, country) values (22, 'Charlie', 'Cynde Stallwood', 'cstallwoodl@tamu.edu', '248-694-1586', 'Turkmenistan');
insert into Supplier (id, name, contact_person, email, phone, country) values (23, 'Gavin', 'Kare Tye', 'ktyem@barnesandnoble.com', '341-470-5484', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (24, 'Ethan', 'Florette Gorcke', 'fgorcken@abc.net.au', '160-892-5595', 'Croatia');
insert into Supplier (id, name, contact_person, email, phone, country) values (25, 'Hannah', 'Leeann Figge', 'lfiggeo@answers.com', '886-747-0657', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (26, 'Charlie', 'Britt Bellsham', 'bbellshamp@msn.com', '698-438-5725', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (27, 'Daisy', 'Lynn Whellans', 'lwhellansq@ebay.co.uk', '300-512-6719', 'Russia');
insert into Supplier (id, name, contact_person, email, phone, country) values (28, 'Daisy', 'Roz Jose', 'rjoser@bravesites.com', '202-444-7762', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (29, 'Fiona', 'Levi Miko', 'lmikos@go.com', null, 'Peru');
insert into Supplier (id, name, contact_person, email, phone, country) values (30, 'Alice', 'Lindsey Sendley', 'lsendleyt@mashable.com', '443-730-9729', 'Peru');
insert into Supplier (id, name, contact_person, email, phone, country) values (31, 'Hannah', 'Donn Geyton', 'dgeytonu@vkontakte.ru', '371-141-5499', 'Czech Republic');
insert into Supplier (id, name, contact_person, email, phone, country) values (32, 'Alice', 'Kit Rubinowitz', 'krubinowitzv@nbcnews.com', '899-580-3120', 'Ukraine');
insert into Supplier (id, name, contact_person, email, phone, country) values (33, 'Daisy', 'Leland Tuny', 'ltunyw@berkeley.edu', '400-845-7741', 'Indonesia');
insert into Supplier (id, name, contact_person, email, phone, country) values (34, 'Charlie', 'John Gatiss', 'jgatissx@printfriendly.com', '711-575-5124', 'Micronesia');
insert into Supplier (id, name, contact_person, email, phone, country) values (35, 'Ethan', 'Lemar Veale', 'lvealey@harvard.edu', '767-866-5760', 'Philippines');
insert into Supplier (id, name, contact_person, email, phone, country) values (36, 'Fiona', 'Zahara Tuley', 'ztuleyz@mac.com', '425-922-9172', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (37, 'Charlie', 'Bernard Fetherstan', 'bfetherstan10@eventbrite.com', '178-237-3400', 'France');
insert into Supplier (id, name, contact_person, email, phone, country) values (38, 'Fiona', 'Frazier Tallboy', 'ftallboy11@auda.org.au', '924-927-6639', 'Sweden');
insert into Supplier (id, name, contact_person, email, phone, country) values (39, 'Alice', 'Lara Kopp', 'lkopp12@umn.edu', '219-746-0667', 'Iran');
insert into Supplier (id, name, contact_person, email, phone, country) values (40, 'Bob', 'Cinda Manifield', 'cmanifield13@umn.edu', '657-588-0288', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (41, 'Alice', 'Cher Husby', 'chusby14@so-net.ne.jp', '643-426-8843', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (42, 'Hannah', 'Gannon Broddle', 'gbroddle15@lycos.com', '463-249-6134', 'Portugal');
insert into Supplier (id, name, contact_person, email, phone, country) values (43, 'Bob', 'Conny Bengochea', 'cbengochea16@gizmodo.com', '950-965-2291', 'Mexico');
insert into Supplier (id, name, contact_person, email, phone, country) values (44, 'Hannah', 'Clementine O''Connolly', 'coconnolly17@facebook.com', '314-783-4864', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (45, 'Charlie', 'Kim Eagan', 'keagan18@nyu.edu', '202-868-8721', 'United States');
insert into Supplier (id, name, contact_person, email, phone, country) values (46, 'Hannah', 'Evonne Fitzsymonds', 'efitzsymonds19@nature.com', '888-255-1532', 'Egypt');
insert into Supplier (id, name, contact_person, email, phone, country) values (47, 'Hannah', 'Maddy Bohey', 'mbohey1a@over-blog.com', '214-387-2767', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (48, 'Fiona', 'Kristofor Droogan', 'kdroogan1b@imageshack.us', '801-487-7715', 'Philippines');
insert into Supplier (id, name, contact_person, email, phone, country) values (49, 'Hannah', 'Whitman Seelbach', 'wseelbach1c@gnu.org', '263-887-1025', 'Mongolia');
insert into Supplier (id, name, contact_person, email, phone, country) values (50, 'Hannah', 'Minni Cartmell', 'mcartmell1d@youtu.be', '299-409-8703', 'Thailand');
insert into Supplier (id, name, contact_person, email, phone, country) values (51, 'Gavin', 'Doyle Tabram', 'dtabram1e@theatlantic.com', '145-749-1282', 'Russia');
insert into Supplier (id, name, contact_person, email, phone, country) values (52, 'Bob', 'Cate McPhelimey', 'cmcphelimey1f@merriam-webster.com', '929-481-2557', 'China');
insert into Supplier (id, name, contact_person, email, phone, country) values (53, 'Hannah', 'Deane Cornewall', 'dcornewall1g@booking.com', '469-936-6633', 'Namibia');
insert into Supplier (id, name, contact_person, email, phone, country) values (54, 'Alice', 'Isa Aujean', 'iaujean1h@youtube.com', '192-457-1250', 'Portugal');
insert into Supplier (id, name, contact_person, email, phone, country) values (55, 'Charlie', 'Anita Sissons', 'asissons1i@sourceforge.net', '845-934-8869', 'Nigeria');

-- 5. Insert Orders
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (1, '202', '11/9/2025', 'Processing', 849.18, '88787 Onsgard Circle', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (2, '233', '8/22/2024', 'Pending', 1534.89, '03870 Ramsey Park', 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.

Curabitur in libero ut massa volutpat convallis. Morbi odio odio, elementum eu, interdum eu, tincidunt in, leo. Maecenas pulvinar lobortis est.

Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (3, '18', '8/4/2024', 'Processing', 1397.48, '46983 Fair Oaks Street', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (4, '316', '10/24/2024', 'Processing', 1787.58, '583 Clarendon Center', 'Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.

Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (5, '376', '10/18/2025', 'Shipped', 1808.94, '031 Schlimgen Hill', 'Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (6, '117', '3/22/2024', 'Processing', 2423.6, '52 Fairview Street', 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (7, '54', '5/13/2025', 'Delivered', 1114.93, '11804 Summit Circle', 'Phasellus in felis. Donec semper sapien a libero. Nam dui.

Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.

Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (8, '295', '9/12/2025', 'Shipped', 2056.77, '61057 Cordelia Court', 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.

Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (9, '109', '9/15/2024', 'Pending', 2139.1, '3541 Kenwood Court', 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.

Nullam porttitor lacus at turpis. Donec posuere metus vitae ipsum. Aliquam non mauris.

Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (10, '100', '8/5/2024', 'Processing', 1717.3, '1326 Anzinger Circle', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (11, '361', '12/6/2025', 'Shipped', 1730.26, '21 Portage Alley', 'In congue. Etiam justo. Etiam pretium iaculis justo.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (12, '391', '12/11/2025', 'Shipped', 256.64, '1749 Farragut Drive', 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (13, '204', '12/9/2025', 'Pending', 1755.69, '7 Texas Avenue', 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (14, '354', '8/1/2025', 'Shipped', 2324.42, '87177 Troy Junction', 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (15, '438', '10/23/2025', 'Processing', 2011.83, '7 Sunbrook Plaza', 'Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (16, '211', '10/10/2025', 'Delivered', 2270.66, '96422 Tony Road', 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (17, '85', '12/19/2024', 'Pending', 1343.59, '475 2nd Place', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (18, '410', '11/25/2024', 'Delivered', 1983.95, '30 Myrtle Parkway', 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (19, '302', '12/6/2025', 'Delivered', 264.07, '71 Hovde Junction', 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (20, '406', '2/11/2025', 'Delivered', 984.96, '58 Birchwood Plaza', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (21, '448', '5/16/2025', 'Delivered', 785.1, '45 Northland Crossing', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (22, '396', '8/25/2024', 'Shipped', 1273.64, '0 Vera Road', 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (23, '281', '6/7/2025', 'Processing', 616.87, '30 Forest Way', 'Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (24, '388', '8/29/2024', 'Shipped', 636.34, '0280 Shasta Pass', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (25, '166', '9/26/2025', 'Pending', 1990.34, '5702 Charing Cross Hill', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (26, '362', '10/27/2025', 'Pending', 1265.06, '3 Gulseth Parkway', 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (27, '479', '6/7/2025', 'Delivered', 2237.32, '92 School Street', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (28, '392', '12/11/2024', 'Shipped', 2053.84, '64883 Randy Alley', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (29, '475', '12/10/2024', 'Shipped', 1289.17, '39369 Lillian Avenue', 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (30, '442', '4/4/2024', 'Pending', 1164.13, '083 Roxbury Avenue', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (31, '478', '9/27/2024', 'Delivered', 1324.03, '592 Meadow Valley Point', 'Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.

In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (32, '128', '4/7/2026', 'Pending', 1895.35, '51907 Bayside Alley', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (33, '365', '6/7/2024', 'Delivered', 1211.64, '87114 Ronald Regan Parkway', 'Sed ante. Vivamus tortor. Duis mattis egestas metus.

Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.

Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (34, '457', '3/25/2026', 'Shipped', 2203.16, '538 Hansons Drive', 'In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (35, '165', '12/23/2024', 'Shipped', 252.68, '835 5th Point', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (36, '197', '2/27/2024', 'Pending', 987.32, '80142 Bellgrove Crossing', 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.

Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (37, '113', '6/2/2025', 'Shipped', 472.19, '8 Esch Court', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (38, '277', '10/20/2024', 'Processing', 1061.68, '07 Riverside Road', 'Sed ante. Vivamus tortor. Duis mattis egestas metus.

Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.

Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (39, '270', '8/13/2025', 'Delivered', 849.36, '05 Hermina Circle', 'In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.

Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (40, '381', '8/27/2025', 'Shipped', 1880.77, '78 Raven Park', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (41, '254', '2/25/2024', 'Pending', 1406.85, '88635 Hazelcrest Circle', 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (42, '255', '3/29/2026', 'Shipped', 1082.08, '85323 Schmedeman Crossing', 'Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (43, '24', '3/6/2026', 'Processing', 1425.51, '743 Melrose Center', 'Curabitur at ipsum ac tellus semper interdum. Mauris ullamcorper purus sit amet nulla. Quisque arcu libero, rutrum ac, lobortis vel, dapibus at, diam.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (44, '14', '3/14/2025', 'Pending', 2327.45, '48 Menomonie Pass', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (45, '387', '12/20/2025', 'Shipped', 1161.99, '75 Myrtle Center', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (46, '252', '5/20/2025', 'Delivered', 372.23, '9 Washington Court', 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (47, '262', '8/21/2024', 'Processing', 192.85, '8 Morningstar Street', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (48, '179', '4/19/2024', 'Processing', 878.82, '2 Hintze Crossing', 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (49, '32', '5/14/2024', 'Shipped', 2144.26, '67182 Sauthoff Pass', 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.

Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (50, '26', '6/27/2025', 'Shipped', 1288.57, '46504 Stang Avenue', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (51, '430', '5/25/2024', 'Delivered', 1034.32, '17 Randy Place', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (52, '320', '3/30/2025', 'Shipped', 1142.06, '5 Stuart Court', 'Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (53, '93', '6/23/2024', 'Delivered', 2350.27, '731 Rieder Point', 'Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.

Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.

Curabitur at ipsum ac tellus semper interdum. Mauris ullamcorper purus sit amet nulla. Quisque arcu libero, rutrum ac, lobortis vel, dapibus at, diam.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (54, '213', '4/30/2025', 'Processing', 363.11, '2772 Sugar Point', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (55, '9', '11/19/2024', 'Shipped', 1096.21, '8 Autumn Leaf Drive', 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (56, '170', '4/6/2026', 'Pending', 1531.48, '085 Morrow Park', 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.

Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (57, '301', '7/20/2025', 'Processing', 482.08, '696 Ludington Street', 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (58, '151', '10/5/2024', 'Shipped', 2394.24, '7 Messerschmidt Hill', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (59, '69', '2/24/2026', 'Pending', 1957.73, '2721 Jay Avenue', 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (60, '390', '2/2/2024', 'Shipped', 903.05, '73031 Crownhardt Lane', 'In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.

Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (61, '397', '10/1/2025', 'Processing', 2139.32, '71108 Atwood Lane', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (62, '428', '12/1/2024', 'Pending', 2458.56, '109 Carberry Road', 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.

Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (63, '153', '9/19/2024', 'Pending', 2357.07, '595 South Point', 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (64, '205', '7/4/2024', 'Shipped', 593.17, '73300 Manitowish Circle', 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (65, '258', '8/3/2024', 'Shipped', 1412.19, '9838 Prentice Court', 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (66, '218', '3/2/2026', 'Pending', 1943.84, '66081 Mandrake Circle', 'Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.

Phasellus in felis. Donec semper sapien a libero. Nam dui.

Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (67, '161', '2/13/2025', 'Shipped', 1369.8, '057 Eastwood Drive', 'Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (68, '191', '1/3/2025', 'Processing', 1113.26, '14 Green Point', 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.

Curabitur in libero ut massa volutpat convallis. Morbi odio odio, elementum eu, interdum eu, tincidunt in, leo. Maecenas pulvinar lobortis est.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (69, '393', '2/13/2024', 'Delivered', 1960.99, '0772 Graedel Place', 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.

Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (70, '173', '11/30/2025', 'Delivered', 207.34, '5790 La Follette Plaza', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (71, '180', '11/10/2025', 'Delivered', 714.29, '97528 Old Gate Parkway', 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (72, '348', '2/15/2024', 'Shipped', 1984.49, '512 Northfield Place', 'Curabitur in libero ut massa volutpat convallis. Morbi odio odio, elementum eu, interdum eu, tincidunt in, leo. Maecenas pulvinar lobortis est.

Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (73, '266', '2/16/2026', 'Pending', 163.58, '2446 Dottie Point', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (74, '431', '3/12/2024', 'Processing', 1162.41, '0093 Straubel Pass', 'In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.

Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (75, '13', '7/3/2024', 'Pending', 2482.54, '0120 Kenwood Road', 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.

Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (76, '306', '6/7/2025', 'Processing', 782.42, '435 Sachtjen Point', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (77, '59', '11/15/2024', 'Delivered', 495.33, '5 Cambridge Trail', 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (78, '39', '10/2/2025', 'Delivered', 1730.35, '515 Kim Lane', 'Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (79, '192', '11/27/2025', 'Processing', 2103.7, '9864 Jenna Road', 'Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.

Sed ante. Vivamus tortor. Duis mattis egestas metus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (80, '400', '9/22/2024', 'Shipped', 2101.12, '195 Claremont Plaza', 'Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.

Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.

Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (81, '291', '9/16/2025', 'Processing', 1387.45, '517 Bartelt Terrace', 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (82, '496', '8/3/2024', 'Processing', 793.61, '4740 Sutherland Avenue', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (83, '182', '6/12/2024', 'Delivered', 1642.26, '553 Village Avenue', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (84, '50', '5/22/2024', 'Processing', 1801.21, '38975 Hoard Point', 'Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.

Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (85, '215', '6/21/2024', 'Delivered', 1453.85, '3 Gale Drive', 'Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.

Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (86, '77', '9/10/2025', 'Processing', 1251.44, '223 Saint Paul Lane', 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.

Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (87, '395', '6/24/2025', 'Pending', 1537.39, '6 Melody Lane', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (88, '15', '1/9/2025', 'Shipped', 941.79, '35 Melrose Parkway', null);
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (89, '421', '4/27/2025', 'Processing', 417.92, '5027 Di Loreto Parkway', 'Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.

Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.

Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (90, '283', '5/4/2025', 'Pending', 1626.63, '5 Little Fleur Trail', 'Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.

Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (91, '159', '10/25/2024', 'Shipped', 1412.54, '3 Kropf Hill', 'Phasellus in felis. Donec semper sapien a libero. Nam dui.

Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (92, '493', '9/29/2025', 'Shipped', 1985.56, '72036 Valley Edge Point', 'Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (93, '399', '8/26/2024', 'Delivered', 932.71, '8188 Portage Circle', 'Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.

Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (94, '269', '7/22/2025', 'Delivered', 1964.72, '3819 Bunker Hill Pass', 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (95, '439', '2/8/2024', 'Shipped', 1382.18, '43 Springview Pass', 'Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (96, '171', '10/15/2024', 'Pending', 299.58, '992 Meadow Ridge Point', 'Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.

Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (97, '332', '1/22/2024', 'Processing', 1813.64, '92 Hollow Ridge Point', 'Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (98, '312', '4/26/2024', 'Shipped', 2193.8, '459 Raven Circle', 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (99, '461', '2/9/2026', 'Pending', 1145.33, '75 Boyd Trail', 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.');
insert into Orders (id, customer_id, order_date, status, total_amount, shipping_address, notes) values (100, '17', '6/24/2025', 'Delivered', 2423.66, '8686 Nova Parkway', null);


-- 6. Insert Order_Items	
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (1, '84', '40', 5, 14.3, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (2, '16', '34', 6, 5.31, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (3, '12', '19', 9, 14.02, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (4, '62', '1', 11, 26.73, 'Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (5, '59', '37', 10, 10.61, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (6, '50', '6', 9, 9.42, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (7, '60', '33', 1, 24.28, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (8, '39', '32', 10, 5.68, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (9, '38', '5', 2, 29.7, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (10, '93', '31', 13, 12.71, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (11, '23', '21', 9, 28.08, 'Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.

Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (12, '100', '24', 9, 9.82, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (13, '97', '2', 17, 10.46, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (14, '99', '9', 16, 9.84, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (15, '64', '29', 19, 22.18, 'Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (16, '29', '15', 17, 27.36, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (17, '17', '18', 4, 18.14, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (18, '57', '4', 3, 18.06, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (19, '77', '12', 14, 9.97, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (20, '74', '22', 11, 25.08, 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.

Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (21, '24', '39', 3, 18.47, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (22, '82', '20', 20, 28.8, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (23, '5', '38', 11, 8.31, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.

Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (24, '53', '26', 6, 12.63, 'Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (25, '6', '7', 16, 8.53, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (26, '27', '11', 14, 26.05, 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (27, '37', '35', 4, 23.31, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (28, '15', '23', 14, 18.71, 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (29, '42', '28', 1, 14.01, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (30, '13', '13', 20, 27.34, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (31, '40', '3', 6, 17.0, 'Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.

Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (32, '69', '27', 19, 20.89, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (33, '14', '16', 20, 27.57, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (34, '20', '25', 3, 15.73, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (35, '96', '36', 9, 29.9, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (36, '28', '8', 10, 21.72, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (37, '55', '17', 4, 12.19, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (38, '73', '14', 14, 24.62, 'Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.

Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (39, '61', '10', 3, 19.44, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (40, '79', '30', 17, 10.01, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (41, '51', '8', 16, 29.16, 'Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.

Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (42, '63', '4', 6, 29.6, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (43, '22', '31', 13, 14.73, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (44, '31', '16', 18, 18.16, 'Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.

Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (45, '48', '20', 11, 13.46, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (46, '2', '29', 5, 20.76, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (47, '71', '19', 10, 19.25, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (48, '46', '36', 3, 8.57, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (49, '83', '27', 14, 18.31, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (50, '85', '2', 6, 9.32, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (51, '19', '11', 18, 8.95, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (52, '92', '40', 3, 24.69, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (53, '98', '25', 8, 12.27, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (54, '89', '30', 1, 27.74, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (55, '7', '3', 10, 13.01, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (56, '86', '21', 15, 11.29, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (57, '18', '7', 15, 25.59, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (58, '90', '34', 11, 22.21, 'Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (59, '8', '6', 10, 18.87, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (60, '56', '14', 14, 9.62, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (61, '94', '13', 11, 28.49, 'Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.

Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.

Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (62, '11', '39', 11, 21.82, 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.

Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (63, '4', '18', 2, 21.43, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (64, '75', '1', 15, 23.74, 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (65, '36', '32', 12, 16.88, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (66, '49', '9', 20, 12.19, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (67, '21', '26', 13, 10.81, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (68, '30', '35', 17, 26.8, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (69, '33', '17', 2, 13.81, 'Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (70, '76', '33', 10, 28.37, 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.

Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (71, '44', '38', 15, 29.85, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (72, '3', '12', 14, 17.25, 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (73, '87', '24', 16, 19.75, 'Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (74, '58', '15', 9, 8.46, 'Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (75, '88', '5', 14, 17.03, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (76, '26', '23', 3, 14.64, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (77, '25', '28', 6, 26.67, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (78, '78', '10', 8, 27.79, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (79, '35', '37', 11, 24.68, 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (80, '95', '22', 6, 21.32, 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (81, '45', '38', 2, 29.3, 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (82, '66', '7', 20, 6.75, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (83, '65', '23', 3, 7.28, 'Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.

Pellentesque at nulla. Suspendisse potenti. Cras in purus eu magna vulputate luctus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (84, '52', '27', 8, 23.49, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (85, '9', '6', 8, 24.75, 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.

Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (86, '43', '39', 16, 6.83, 'Pellentesque at nulla. Suspendisse potenti. Cras in purus eu magna vulputate luctus.

Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.

Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (87, '67', '10', 13, 27.75, 'Phasellus in felis. Donec semper sapien a libero. Nam dui.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (88, '41', '1', 15, 11.72, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (89, '68', '33', 15, 16.54, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (90, '81', '29', 13, 11.46, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (91, '80', '16', 8, 20.41, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (92, '1', '25', 4, 28.33, 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (93, '91', '36', 5, 11.16, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (94, '47', '21', 12, 10.01, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (95, '10', '37', 3, 9.45, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (96, '72', '14', 1, 27.83, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (97, '54', '28', 7, 25.41, 'Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (98, '32', '4', 3, 14.08, 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.

Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (99, '18', '24', 18, 11.61, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (100, '21', '40', 20, 15.17, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (101, '57', '13', 11, 19.85, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (102, '49', '34', 15, 26.2, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (103, '33', '31', 10, 16.78, 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (104, '46', '20', 15, 6.12, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.

Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (105, '68', '35', 16, 26.29, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (106, '67', '9', 19, 5.75, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (107, '83', '11', 7, 25.2, 'Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.

Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.

Fusce consequat. Nulla nisl. Nunc nisl.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (108, '5', '12', 14, 17.28, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (109, '27', '26', 7, 16.21, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (110, '65', '22', 8, 18.56, 'Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.

Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (111, '72', '19', 8, 14.74, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (112, '92', '3', 1, 8.39, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (113, '41', '8', 6, 10.51, 'Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.

Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.

Curabitur at ipsum ac tellus semper interdum. Mauris ullamcorper purus sit amet nulla. Quisque arcu libero, rutrum ac, lobortis vel, dapibus at, diam.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (114, '56', '18', 17, 28.71, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (115, '98', '32', 15, 6.16, 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.

Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (116, '14', '5', 14, 15.95, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (117, '32', '15', 10, 15.86, 'Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.

Curabitur at ipsum ac tellus semper interdum. Mauris ullamcorper purus sit amet nulla. Quisque arcu libero, rutrum ac, lobortis vel, dapibus at, diam.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (118, '61', '30', 1, 25.12, 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (119, '15', '2', 4, 18.8, 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (120, '62', '17', 1, 18.72, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (121, '20', '12', 13, 28.1, 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (122, '94', '34', 14, 5.47, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (123, '3', '29', 16, 7.24, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (124, '88', '17', 12, 20.67, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (125, '31', '39', 13, 16.02, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (126, '55', '21', 1, 24.77, 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.

Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (127, '9', '37', 8, 28.75, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (128, '2', '16', 16, 12.49, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (129, '34', '36', 12, 18.36, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (130, '70', '27', 4, 27.72, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (131, '35', '11', 16, 24.67, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (132, '38', '31', 13, 12.43, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (133, '36', '20', 15, 28.08, 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.

Nullam porttitor lacus at turpis. Donec posuere metus vitae ipsum. Aliquam non mauris.

Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (134, '81', '35', 1, 19.61, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (135, '8', '22', 14, 19.68, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (136, '23', '19', 4, 10.94, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (137, '24', '26', 8, 5.15, 'Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (138, '37', '2', 17, 21.69, 'Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (139, '84', '3', 20, 14.48, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (140, '6', '10', 12, 16.13, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (141, '90', '15', 1, 10.75, 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (142, '79', '1', 5, 16.23, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (143, '40', '8', 18, 15.64, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (144, '91', '32', 4, 19.99, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (145, '54', '14', 6, 12.65, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (146, '63', '23', 8, 17.69, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (147, '19', '38', 20, 21.73, 'Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.

Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (148, '50', '18', 1, 20.37, 'Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.

Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.

Phasellus in felis. Donec semper sapien a libero. Nam dui.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (149, '66', '25', 1, 6.84, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (150, '4', '28', 3, 15.41, 'Nullam porttitor lacus at turpis. Donec posuere metus vitae ipsum. Aliquam non mauris.

Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (151, '48', '13', 6, 12.07, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (152, '11', '40', 18, 5.23, 'Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.

Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (153, '39', '30', 13, 13.45, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (154, '64', '6', 16, 23.95, 'Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (155, '16', '24', 1, 18.79, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (156, '10', '4', 18, 12.91, 'Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (157, '7', '5', 2, 8.54, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (158, '58', '33', 11, 19.48, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (159, '82', '7', 9, 17.53, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (160, '12', '9', 16, 19.98, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (161, '96', '10', 18, 14.49, 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (162, '86', '2', 3, 5.39, 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.

Nullam porttitor lacus at turpis. Donec posuere metus vitae ipsum. Aliquam non mauris.

Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (163, '76', '17', 7, 28.68, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (164, '26', '19', 17, 21.22, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.

Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (165, '95', '21', 8, 19.89, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (166, '59', '13', 14, 24.67, 'In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.

Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (167, '28', '20', 6, 25.81, 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (168, '93', '36', 15, 12.61, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (169, '44', '27', 2, 6.22, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (170, '17', '28', 5, 23.79, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (171, '51', '40', 6, 27.26, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (172, '60', '4', 7, 26.16, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (173, '25', '1', 20, 15.58, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (174, '100', '15', 1, 5.25, 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (175, '43', '25', 3, 5.03, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (176, '69', '35', 12, 13.53, 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (177, '75', '22', 18, 6.38, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (178, '1', '5', 11, 14.54, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (179, '73', '24', 1, 8.76, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (180, '97', '18', 20, 5.53, 'In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.

Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.

Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (181, '13', '34', 9, 17.96, 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (182, '71', '3', 9, 15.74, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (183, '47', '29', 15, 19.21, 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.

Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (184, '80', '7', 6, 26.26, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (185, '87', '26', 14, 21.16, 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (186, '89', '39', 13, 23.01, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (187, '99', '33', 7, 29.29, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (188, '77', '23', 7, 20.88, 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (189, '29', '30', 18, 15.27, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (190, '74', '6', 2, 13.0, 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (191, '30', '16', 19, 18.14, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (192, '45', '31', 15, 21.32, 'Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (193, '53', '11', 19, 14.35, 'Pellentesque at nulla. Suspendisse potenti. Cras in purus eu magna vulputate luctus.

Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (194, '22', '12', 14, 15.63, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (195, '85', '37', 19, 8.67, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (196, '42', '9', 12, 16.23, 'Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (197, '78', '8', 9, 13.9, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (198, '52', '14', 13, 18.23, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (199, '31', '32', 13, 11.65, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (200, '65', '38', 4, 10.07, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (201, '89', '30', 1, 29.68, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (202, '36', '20', 2, 17.02, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (203, '7', '26', 15, 7.53, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (204, '48', '39', 7, 14.52, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (205, '95', '34', 6, 7.9, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (206, '86', '11', 20, 5.65, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (207, '10', '38', 6, 11.26, 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (208, '12', '14', 3, 10.64, 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (209, '57', '2', 6, 19.39, 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (210, '49', '15', 8, 19.38, 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (211, '46', '8', 9, 27.79, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (212, '67', '6', 12, 24.54, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (213, '84', '4', 3, 18.69, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (214, '40', '37', 14, 24.77, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (215, '100', '1', 16, 7.68, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (216, '78', '35', 3, 8.02, 'Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.

Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (217, '24', '13', 15, 21.75, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (218, '16', '33', 12, 28.13, 'Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.

Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.

In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (219, '23', '23', 2, 22.35, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (220, '83', '31', 13, 8.69, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (221, '25', '5', 17, 23.11, 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (222, '62', '17', 8, 23.15, 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (223, '72', '25', 18, 6.29, 'Sed ante. Vivamus tortor. Duis mattis egestas metus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (224, '26', '7', 2, 19.16, 'Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.

Fusce posuere felis sed lacus. Morbi sem mauris, laoreet ut, rhoncus aliquet, pulvinar sed, nisl. Nunc rhoncus dui vel sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (225, '27', '32', 11, 13.52, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (226, '8', '24', 10, 19.05, 'In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.

Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.

Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (227, '63', '3', 19, 18.3, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (228, '47', '22', 1, 11.01, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (229, '98', '40', 18, 22.4, 'Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (230, '87', '12', 2, 20.3, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (231, '71', '9', 18, 9.59, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (232, '33', '19', 13, 5.41, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (233, '68', '10', 9, 15.98, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (234, '6', '18', 11, 10.66, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (235, '92', '28', 1, 11.95, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (236, '53', '36', 16, 26.73, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (237, '44', '27', 4, 28.49, 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (238, '30', '21', 17, 21.28, 'Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.

Phasellus in felis. Donec semper sapien a libero. Nam dui.

Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (239, '75', '16', 18, 20.98, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (240, '58', '29', 18, 23.78, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (241, '1', '35', 19, 17.9, 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (242, '37', '9', 9, 20.61, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (243, '19', '33', 18, 15.88, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (244, '70', '40', 15, 21.22, 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (245, '14', '38', 18, 24.05, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (246, '11', '29', 8, 20.73, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (247, '51', '4', 16, 25.6, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (248, '60', '37', 19, 21.49, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (249, '32', '2', 1, 10.22, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (250, '82', '21', 19, 18.9, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (251, '81', '39', 1, 26.2, 'Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.

In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (252, '64', '19', 15, 6.23, 'In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.

Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (253, '91', '15', 12, 28.45, 'Sed sagittis. Nam congue, risus semper porta volutpat, quam pede lobortis ligula, sit amet eleifend pede libero quis orci. Nullam molestie nibh in lectus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (254, '90', '20', 8, 7.28, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (255, '56', '1', 18, 13.73, 'Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.

Sed ante. Vivamus tortor. Duis mattis egestas metus.

Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (256, '96', '16', 4, 14.85, 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (257, '73', '14', 6, 21.89, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (258, '52', '7', 13, 26.1, 'Integer ac leo. Pellentesque ultrices mattis odio. Donec vitae nisi.

Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.

Curabitur at ipsum ac tellus semper interdum. Mauris ullamcorper purus sit amet nulla. Quisque arcu libero, rutrum ac, lobortis vel, dapibus at, diam.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (259, '38', '11', 5, 11.9, 'Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.

Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.

In sagittis dui vel nisl. Duis ac nibh. Fusce lacus purus, aliquet at, feugiat non, pretium quis, lectus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (260, '50', '22', 2, 21.79, 'Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (261, '85', '28', 1, 7.45, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (262, '54', '18', 17, 17.41, 'In congue. Etiam justo. Etiam pretium iaculis justo.

In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (263, '21', '32', 12, 10.74, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (264, '9', '27', 3, 23.3, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (265, '18', '31', 15, 25.14, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (266, '22', '6', 7, 25.26, 'Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.

Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (267, '15', '24', 4, 20.21, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (268, '13', '30', 6, 22.43, 'Fusce consequat. Nulla nisl. Nunc nisl.

Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.

In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (269, '42', '8', 20, 5.45, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (270, '4', '26', 18, 5.76, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (271, '43', '12', 20, 12.05, 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (272, '2', '36', 20, 20.98, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (273, '76', '25', 5, 7.3, 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.

Nullam porttitor lacus at turpis. Donec posuere metus vitae ipsum. Aliquam non mauris.

Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (274, '28', '5', 8, 14.8, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (275, '39', '17', 16, 17.62, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (276, '99', '23', 20, 6.39, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (277, '80', '13', 4, 12.92, 'Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.

Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (278, '88', '10', 9, 18.55, 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (279, '45', '3', 18, 12.6, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (280, '79', '34', 3, 20.08, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (281, '77', '9', 2, 21.09, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (282, '94', '26', 9, 13.42, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (283, '61', '12', 4, 25.79, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (284, '41', '20', 8, 20.72, 'Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (285, '17', '21', 7, 25.59, 'Curabitur in libero ut massa volutpat convallis. Morbi odio odio, elementum eu, interdum eu, tincidunt in, leo. Maecenas pulvinar lobortis est.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (286, '55', '18', 20, 21.35, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (287, '69', '25', 5, 13.5, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (288, '5', '13', 13, 19.92, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (289, '59', '27', 9, 28.76, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (290, '35', '10', 20, 12.19, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (291, '74', '19', 3, 24.75, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (292, '29', '36', 4, 20.33, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (293, '97', '11', 15, 10.72, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (294, '20', '32', 14, 27.99, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (295, '66', '7', 4, 14.11, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (296, '93', '30', 6, 7.8, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (297, '34', '33', 18, 26.65, 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (298, '3', '29', 11, 28.92, 'Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.

Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.

Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (299, '74', '22', 14, 22.82, 'Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (300, '25', '17', 5, 12.7, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (301, '75', '39', 2, 26.8, 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.

Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (302, '54', '1', 2, 19.08, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (303, '42', '35', 18, 19.23, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (304, '11', '28', 2, 21.16, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (305, '13', '8', 14, 23.55, 'In hac habitasse platea dictumst. Etiam faucibus cursus urna. Ut tellus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (306, '56', '34', 2, 16.09, 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (307, '53', '31', 10, 19.89, 'Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.

Nullam sit amet turpis elementum ligula vehicula consequat. Morbi a ipsum. Integer a nibh.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (308, '27', '4', 14, 6.3, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (309, '50', '15', 15, 25.59, 'In quis justo. Maecenas rhoncus aliquam lacus. Morbi quis tortor id nulla ultrices aliquet.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (310, '66', '3', 4, 14.59, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (311, '23', '5', 17, 18.76, 'Pellentesque at nulla. Suspendisse potenti. Cras in purus eu magna vulputate luctus.

Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.

Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (312, '7', '40', 16, 16.88, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (313, '18', '14', 8, 8.77, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (314, '59', '23', 12, 19.8, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (315, '61', '2', 17, 24.75, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (316, '76', '24', 19, 5.93, 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.

Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (317, '6', '16', 15, 14.1, 'Sed ante. Vivamus tortor. Duis mattis egestas metus.

Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (318, '63', '38', 7, 16.32, 'Sed ante. Vivamus tortor. Duis mattis egestas metus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (319, '43', '6', 2, 21.56, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (320, '19', '37', 14, 11.82, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (321, '29', '15', 18, 7.84, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (322, '12', '7', 7, 17.95, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (323, '45', '23', 11, 25.95, 'Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (324, '3', '39', 18, 8.21, 'Maecenas tristique, est et tempus semper, est quam pharetra magna, ac consequat metus sapien ut nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Mauris viverra diam vitae quam. Suspendisse potenti.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (325, '91', '14', 7, 21.08, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (326, '62', '29', 8, 5.75, 'Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (327, '94', '19', 10, 8.65, 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (328, '10', '11', 4, 14.24, 'Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.

Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.

Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (329, '90', '12', 11, 8.12, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (330, '78', '16', 9, 10.56, 'Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.

Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (331, '48', '24', 2, 6.05, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (332, '9', '28', 4, 15.65, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (333, '80', '2', 16, 22.07, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (334, '2', '30', 13, 13.25, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (335, '77', '22', 9, 7.82, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (336, '16', '31', 11, 7.13, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (337, '67', '40', 15, 16.38, 'Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Vivamus vestibulum sagittis sapien. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.

Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (338, '71', '32', 18, 24.01, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (339, '93', '6', 17, 20.91, 'Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (340, '89', '4', 3, 12.37, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (341, '69', '1', 11, 21.21, 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (342, '99', '9', 13, 18.54, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.

Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.

Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (343, '22', '25', 13, 19.46, 'Aliquam quis turpis eget elit sodales scelerisque. Mauris sit amet eros. Suspendisse accumsan tortor quis turpis.

Sed ante. Vivamus tortor. Duis mattis egestas metus.

Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (344, '41', '33', 8, 8.31, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (345, '83', '21', 9, 16.02, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (346, '44', '35', 7, 14.24, 'Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.

Praesent blandit. Nam nulla. Integer pede justo, lacinia eget, tincidunt eget, tempus vel, pede.

Morbi porttitor lorem id ligula. Suspendisse ornare consequat lectus. In est risus, auctor sed, tristique in, tempus sit amet, sem.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (347, '60', '17', 4, 27.66, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (348, '100', '18', 5, 14.93, 'Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.

Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.

Donec diam neque, vestibulum eget, vulputate ut, ultrices vel, augue. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec pharetra, magna vestibulum aliquet ultrices, erat tortor sollicitudin mi, sit amet lobortis sapien sapien non mi. Integer ac neque.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (349, '70', '27', 4, 27.2, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (350, '81', '20', 4, 7.01, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (351, '73', '37', 2, 10.09, 'Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.

Curabitur gravida nisi at nibh. In hac habitasse platea dictumst. Aliquam augue quam, sollicitudin vitae, consectetuer eget, rutrum at, lorem.

Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (352, '39', '34', 8, 7.19, 'Lorem ipsum dolor sit amet, consectetuer adipiscing elit. Proin risus. Praesent lectus.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (353, '82', '36', 6, 12.54, 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.

Curabitur in libero ut massa volutpat convallis. Morbi odio odio, elementum eu, interdum eu, tincidunt in, leo. Maecenas pulvinar lobortis est.

Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (354, '79', '38', 17, 18.04, 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.

Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.

Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (355, '72', '5', 19, 25.92, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (356, '65', '26', 7, 27.13, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (357, '15', '8', 13, 23.68, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (358, '64', '10', 9, 5.24, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (359, '26', '3', 11, 29.72, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (360, '55', '13', 9, 28.68, 'Vestibulum ac est lacinia nisi venenatis tristique. Fusce congue, diam id ornare imperdiet, sapien urna pretium nisl, ut volutpat sapien arcu sed augue. Aliquam erat volutpat.

In congue. Etiam justo. Etiam pretium iaculis justo.');
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (361, '32', '38', 14, 10.17, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (362, '95', '29', 15, 15.01, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (363, '51', '12', 6, 15.78, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (364, '30', '32', 11, 21.58, null);
insert into Order_Items (id, order_id, product_id, quantity, unit_price, custom_note) values (365, '40', '37', 3, 27.9, null);

-- 7. Insert Warehouse
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (1, '36', 'San Bernardino', 37, 47);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (2, '4', 'San Bernardino', 95, 40);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (3, '38', 'Mobile', 92, 49);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (4, '28', 'San Bernardino', 86, 32);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (5, '27', 'San Bernardino', 115, 43);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (6, '40', 'Gulf Shores', 13, 10);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (7, '33', 'Mobile', 119, 39);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (8, '32', 'San Bernardino', 210, 35);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (9, '39', 'Mobile', 117, 18);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (10, '7', 'Gulf Shores', 94, 38);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (11, '3', 'San Bernardino', 64, 23);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (12, '26', 'Mobile', 202, 37);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (13, '8', 'Mobile', 210, 17);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (14, '24', 'Mobile', 190, 41);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (15, '2', 'Gulf Shores', 214, 14);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (16, '17', 'Gulf Shores', 181, 42);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (17, '35', 'San Bernardino', 95, 27);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (18, '6', 'Gulf Shores', 154, 28);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (19, '29', 'Mobile', 136, 43);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (20, '21', 'San Bernardino', 112, 16);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (21, '25', 'Mobile', 82, 13);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (22, '14', 'Mobile', 162, 44);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (23, '12', 'Mobile', 49, 44);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (24, '10', 'San Bernardino', 39, 42);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (25, '15', 'Gulf Shores', 29, 44);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (26, '19', 'San Bernardino', 212, 26);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (27, '9', 'San Bernardino', 24, 33);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (28, '37', 'Mobile', 9, 37);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (29, '22', 'Gulf Shores', 246, 18);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (30, '13', 'Gulf Shores', 88, 47);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (31, '1', 'San Bernardino', 100, 24);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (32, '34', 'San Bernardino', 234, 17);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (33, '23', 'Mobile', 237, 18);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (34, '30', 'Mobile', 163, 18);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (35, '11', 'Mobile', 141, 45);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (36, '18', 'Mobile', 23, 38);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (37, '16', 'San Bernardino', 148, 47);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (38, '31', 'San Bernardino', 75, 39);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (39, '20', 'Mobile', 129, 43);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (40, '5', 'Mobile', 14, 38);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (41, '24', 'Gulf Shores', 217, 50);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (42, '18', 'Gulf Shores', 250, 11);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (43, '21', 'San Bernardino', 86, 32);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (44, '8', 'Gulf Shores', 36, 41);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (45, '23', 'Mobile', 30, 36);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (46, '30', 'Gulf Shores', 38, 33);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (47, '37', 'Mobile', 233, 45);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (48, '20', 'Gulf Shores', 74, 22);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (49, '5', 'San Bernardino', 163, 37);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (50, '16', 'Mobile', 178, 13);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (51, '15', 'Mobile', 59, 29);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (52, '39', 'Gulf Shores', 195, 44);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (53, '28', 'San Bernardino', 219, 41);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (54, '26', 'Mobile', 125, 35);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (55, '22', 'San Bernardino', 8, 22);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (56, '32', 'Gulf Shores', 129, 43);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (57, '40', 'Mobile', 134, 39);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (58, '10', 'San Bernardino', 156, 22);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (59, '31', 'San Bernardino', 218, 41);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (60, '34', 'Mobile', 58, 11);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (61, '12', 'Gulf Shores', 207, 40);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (62, '38', 'San Bernardino', 69, 18);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (63, '1', 'Mobile', 103, 50);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (64, '36', 'Mobile', 34, 13);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (65, '6', 'San Bernardino', 54, 44);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (66, '33', 'Mobile', 9, 24);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (67, '27', 'Gulf Shores', 204, 27);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (68, '4', 'San Bernardino', 168, 10);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (69, '11', 'Mobile', 200, 49);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (70, '3', 'Mobile', 20, 40);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (71, '9', 'San Bernardino', 46, 49);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (72, '29', 'Mobile', 33, 50);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (73, '14', 'San Bernardino', 9, 35);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (74, '35', 'San Bernardino', 182, 29);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (75, '25', 'San Bernardino', 214, 30);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (76, '19', 'San Bernardino', 14, 41);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (77, '17', 'San Bernardino', 20, 17);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (78, '2', 'San Bernardino', 223, 19);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (79, '7', 'Gulf Shores', 201, 20);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (80, '13', 'Gulf Shores', 239, 28);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (81, '2', 'San Bernardino', 71, 39);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (82, '6', 'San Bernardino', 80, 12);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (83, '7', 'San Bernardino', 53, 25);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (84, '26', 'Gulf Shores', 183, 47);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (85, '12', 'Gulf Shores', 193, 46);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (86, '29', 'Gulf Shores', 125, 38);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (87, '1', 'Mobile', 128, 27);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (88, '35', 'Mobile', 116, 44);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (89, '5', 'Mobile', 165, 44);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (90, '22', 'Gulf Shores', 229, 37);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (91, '37', 'San Bernardino', 4, 32);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (92, '3', 'Gulf Shores', 181, 44);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (93, '25', 'Gulf Shores', 80, 42);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (94, '40', 'Mobile', 192, 14);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (95, '11', 'San Bernardino', 118, 32);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (96, '24', 'Gulf Shores', 245, 37);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (97, '36', 'San Bernardino', 72, 46);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (98, '30', 'Mobile', 47, 16);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (99, '15', 'Gulf Shores', 74, 47);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (100, '9', 'Mobile', 45, 44);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (101, '10', 'Mobile', 212, 27);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (102, '33', 'San Bernardino', 150, 12);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (103, '28', 'San Bernardino', 158, 42);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (104, '16', 'Gulf Shores', 239, 50);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (105, '32', 'Mobile', 221, 25);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (106, '17', 'San Bernardino', 114, 47);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (107, '27', 'Gulf Shores', 205, 45);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (108, '14', 'Gulf Shores', 94, 29);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (109, '4', 'San Bernardino', 127, 35);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (110, '13', 'Gulf Shores', 21, 25);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (111, '34', 'Mobile', 216, 15);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (112, '38', 'San Bernardino', 161, 26);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (113, '23', 'Gulf Shores', 105, 48);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (114, '39', 'Gulf Shores', 202, 11);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (115, '21', 'San Bernardino', 100, 22);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (116, '20', 'Mobile', 145, 13);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (117, '19', 'San Bernardino', 80, 32);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (118, '18', 'San Bernardino', 225, 23);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (119, '8', 'San Bernardino', 189, 13);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (120, '31', 'San Bernardino', 30, 26);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (121, '28', 'Mobile', 29, 46);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (122, '35', 'Mobile', 58, 21);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (123, '7', 'Mobile', 250, 19);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (124, '19', 'Gulf Shores', 202, 39);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (125, '27', 'Mobile', 175, 45);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (126, '33', 'Gulf Shores', 113, 34);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (127, '31', 'San Bernardino', 92, 14);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (128, '26', 'Gulf Shores', 188, 23);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (129, '30', 'Gulf Shores', 176, 23);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (130, '11', 'Gulf Shores', 14, 21);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (131, '4', 'Mobile', 145, 21);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (132, '15', 'Gulf Shores', 188, 38);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (133, '9', 'Mobile', 197, 44);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (134, '8', 'Mobile', 154, 13);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (135, '24', 'Mobile', 111, 13);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (136, '14', 'Gulf Shores', 98, 28);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (137, '3', 'Mobile', 35, 36);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (138, '29', 'San Bernardino', 62, 45);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (139, '5', 'San Bernardino', 132, 35);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (140, '38', 'San Bernardino', 202, 19);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (141, '34', 'San Bernardino', 207, 41);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (142, '6', 'Mobile', 58, 24);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (143, '39', 'San Bernardino', 49, 14);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (144, '40', 'Mobile', 65, 43);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (145, '20', 'San Bernardino', 42, 11);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (146, '23', 'Mobile', 184, 32);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (147, '25', 'San Bernardino', 184, 31);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (148, '1', 'San Bernardino', 167, 37);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (149, '13', 'Gulf Shores', 110, 31);
insert into Warehouse (id, product_id, warehouse_name, stock_quantity, minimum_quantity) values (150, '12', 'San Bernardino', 119, 23);
