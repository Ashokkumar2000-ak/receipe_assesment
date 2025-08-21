
CREATE DATABASE recipes_db;

CREATE TABLE recipes (
    id SERIAL PRIMARY KEY,
    cuisine VARCHAR(255),
    title VARCHAR(255),
    rating FLOAT,
    prep_time INT,
    cook_time INT,
    total_time INT,
    description TEXT,
    nutrients JSONB,
    serves VARCHAR(50)
);

INSERT INTO recipes (cuisine, title, rating, prep_time, cook_time, total_time, description, nutrients, serves)
VALUES 
('Southern Recipes', 'Sweet Potato Pie', 4.8, 15, 100, 115, 'Homemade sweet potato pie...',
 '{"calories": "389 kcal", "carbohydrateContent": "48 g"}', '8 servings'),

('Indian', 'Veg Biryani', 4.6, 20, 40, 60, 'Delicious veg biryani with spices',
 '{"calories": "250 kcal", "carbohydrateContent": "35 g"}', '4 servings');
