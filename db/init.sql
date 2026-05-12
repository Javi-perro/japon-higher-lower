CREATE TABLE ciudades (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100),
    poblacion INT,
    imagen_url VARCHAR(255)
);

INSERT INTO ciudades (nombre, poblacion, imagen_url) VALUES
('Tokio', 13960000, 'https://upload.wikimedia.org/wikipedia/commons/b/b2/Skyscrapers_of_Shinjuku_2009_January.jpg'),
('Kioto', 1475000, 'https://upload.wikimedia.org/wikipedia/commons/4/42/Kiyomizu-dera_in_Kyoto-r.jpg'),
('Osaka', 2691000, 'https://upload.wikimedia.org/wikipedia/commons/e/e0/Osaka_Castle_02bs3200.jpg'),
('Nara', 359000, 'https://upload.wikimedia.org/wikipedia/commons/8/86/Nara_Park_Deer.jpg'),
('Sapporo', 1952000, 'https://upload.wikimedia.org/wikipedia/commons/6/64/Sapporo_TV_Tower_2010.jpg'),
('Fukuoka', 1539000, 'https://upload.wikimedia.org/wikipedia/commons/e/ec/Fukuoka_city_view_from_Atago_Shrine_01.JPG');

--las fotos de wikipedia me las ha dado gemini, que si no luego da problemas para subirlas y son mas bonitas que las que tengo yo