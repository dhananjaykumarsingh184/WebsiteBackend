-- Initial data for Categories
INSERT INTO categories (name, description) VALUES ('Rings', 'Wedding and engagement rings');
INSERT INTO categories (name, description) VALUES ('Necklaces', 'Gold and diamond necklaces');
INSERT INTO categories (name, description) VALUES ('Earrings', 'Diamond and gold earrings');
INSERT INTO categories (name, description) VALUES ('Bracelets', 'Gold and silver bracelets');

-- Initial data for Products (assuming category IDs start from 1)
INSERT INTO products (name, description, price, in_stock, stock_quantity, category_id) VALUES ('Gold Wedding Ring', '18k gold wedding ring', 1500.00, true, 10, 1);
INSERT INTO products (name, description, price, in_stock, stock_quantity, category_id) VALUES ('Diamond Engagement Ring', '1 carat diamond ring', 5000.00, true, 5, 1);
INSERT INTO products (name, description, price, in_stock, stock_quantity, category_id) VALUES ('Gold Necklace', '24k gold chain necklace', 800.00, true, 15, 2);
INSERT INTO products (name, description, price, in_stock, stock_quantity, category_id) VALUES ('Diamond Earrings', '0.5 carat diamond studs', 1200.00, true, 8, 3);
INSERT INTO products (name, description, price, in_stock, stock_quantity, category_id) VALUES ('Silver Bracelet', 'Sterling silver bracelet', 200.00, true, 20, 4);
