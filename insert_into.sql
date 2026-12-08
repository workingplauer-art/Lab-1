-- 1. Вставка 20 товаров с явным указанием Product_ID (1..20)
INSERT INTO Products
(Product_ID, Product_name, Units_per_pack, Color, Specifications, Country, Manufacturer, Expiration_date)
VALUES
(1,  'Milk 3.2%',          12, 'White',  'Pasteurized, 1 L',        'Russia',  'Wimm-Bill-Dann', '2026-12-01'),
(2,  'Buckwheat',          10, 'Brown',  'Grade 1, 800 g',          'Russia',  'Mistral',        '2027-06-15'),
(3,  'Olive oil',           6, 'Yellow', 'Extra virgin, 0.5 L',     'Italy',   'Bertolli',       '2027-03-20'),
(4,  'Green tea',          20, 'Green',  '100 bags',                'China',   'Greenfield',     '2027-09-30'),
(5,  'Pasta Spaghetti',    20, 'Yellow', 'Durum wheat, 450 g',      'Italy',   'Barilla',        '2028-01-10'),
(6,  'Notebook A5',        10, 'Blue',   '48 sheets, ruled',        'Russia',  'Hatber',         NULL),
(7,  'Ballpoint pen',      50, 'Black',  '0.7 mm',                  'Germany', 'Staedtler',      NULL),
(8,  'Orange juice',        8, 'Orange', '100%, 1 L',               'Spain',   'Rich',           '2026-11-30'),
(9,  'Canned peas',        24, 'Green',  '400 g',                   'Hungary', 'Bonduelle',      '2028-05-05'),
(10, 'Dish soap',          12, 'Blue',   '500 ml',                  'Poland',  'Fairy',          '2029-02-01'),
(11, 'Black tea',          25, 'Black',  '100 bags',                'India',   'Ahmad Tea',      '2028-04-15'),
(12, 'Sunflower oil',       6, 'Yellow', 'Refined, 1 L',            'Russia',  'Sloboda',        '2027-08-20'),
(13, 'Rice',               10, 'White',  'Long grain, 900 g',       'Russia',  'Mistral',        '2027-11-10'),
(14, 'Coffee',              8, 'Brown',  'Ground, 250 g',           'Italy',   'Lavazza',        '2027-05-01'),
(15, 'Sugar',              10, 'White',  'Granulated, 1 kg',        'Russia',  'Russky Sakhar',  '2029-01-01'),
(16, 'Folder A4',          20, 'Green',  'Plastic, with clip',      'Russia',  'ErichKrause',    NULL),
(17, 'Pencil HB',          12, 'Yellow', 'Wooden, with eraser',     'Germany', 'Faber-Castell',  NULL),
(18, 'Apple juice',         8, 'Green',  '100%, 1 L',               'Russia',  'J7',             '2026-12-15'),
(19, 'Canned corn',        24, 'Yellow', '340 g',                   'Hungary', 'Bonduelle',      '2028-07-12'),
(20, 'Laundry gel',         4, 'Blue',   '1.5 L',                   'Germany', 'Persil',         '2029-03-10');

-- 2. Вставка заказов только для товаров с Product_ID от 1 до 10
INSERT INTO Order_items
(Order_number, Product_ID, Quantity, Package)
VALUES
(1001, 1,  5,  'Box'),
(1002, 2,  7,  'Bag'),
(1002, 3,  3,  'Bag'),
(1003, 4,  8,  'Box'),
(1004, 5,  12, 'Box'),
(1005, 6,  2,  'Pack'),
(1005, 7,  12, 'Bag'),
(1005, 8,  9,  'Box'),
(1006, 9,  10, 'Pack'),
(1006, 10, 4,  'Box');
