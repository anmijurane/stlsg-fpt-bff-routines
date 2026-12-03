INSERT INTO clubs (id, name, city, address) VALUES
('7a3e9b1c4f', 'Centro Santa Fé', 'CDMX', NULL),
('d2f08c6e5a', 'Melt Polanco', 'CDMX', NULL),
('b5c1a7d930', 'Izazaga', 'CDMX', NULL),
('e8f4b2a61d', 'Escobedo', 'Nuevo León', NULL),
('3c9d7e0f28', 'Paseo La Fé', 'Nuevo León', NULL),
('a1b5d8e3c7', 'El Refugio', 'Querétaro', NULL),
('f6e2c9a04b', 'Santa Rosa', 'Oaxaca', NULL),
('4d0b7f3e18', 'Misión Las Flores', 'Quintana Roo', NULL),
('92a6d5c8f1', 'Plaza Laureles', 'Guanajuato', NULL),
('1e7c4b0a9d', 'Híper Echeverría', 'Saltillo', NULL)
ON CONFLICT (id) DO NOTHING;

INSERT INTO clubs (id, name, city, address) VALUES
('q0f4qs9ct3', 'Casa Blanca', 'Nuevo León', NULL)
ON CONFLICT (id) DO NOTHING;

