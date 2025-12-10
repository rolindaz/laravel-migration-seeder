-- SQL script to populate the `trains` table with 30 records

INSERT INTO `trains` (`id`, `company`, `dep_station`, `arr_station`, `trip_date`, `dep_time`, `arr_time`, `train_code`, `wagons`, `on_time`, `cancelled`, `created_at`, `updated_at`)
VALUES
-- Records with today's date
(NULL, 'Trenitalia', 'Roma Termini', 'Milano Centrale', '2025-12-10', '08:30:00', '10:30:00', 1001, 10, 1, 0, NOW(), NOW()),
(NULL, 'Italo', 'Napoli Centrale', 'Firenze Santa Maria Novella', '2025-12-10', '09:00:00', '11:00:00', 1002, 8, 1, 0, NOW(), NOW()),
(NULL, 'Trenord', 'Torino Porta Nuova', 'Genova Piazza Principe', '2025-12-10', '07:45:00', '09:45:00', 1003, 12, 1, 0, NOW(), NOW()),
(NULL, 'Ferrovie del Sud Est', 'Bari Centrale', 'Lecce', '2025-12-10', '06:30:00', '08:30:00', 1004, 9, 1, 0, NOW(), NOW()),
(NULL, 'Trenitalia', 'Venezia Santa Lucia', 'Verona Porta Nuova', '2025-12-10', '10:00:00', '12:00:00', 1005, 11, 1, 0, NOW(), NOW()),
(NULL, 'Italo', 'Bologna Centrale', 'Padova', '2025-12-10', '11:15:00', '13:15:00', 1006, 7, 1, 0, NOW(), NOW()),
(NULL, 'Trenord', 'Pisa Centrale', 'Livorno Centrale', '2025-12-10', '12:30:00', '14:30:00', 1007, 10, 1, 0, NOW(), NOW()),
(NULL, 'Ferrovie del Sud Est', 'Catania Centrale', 'Palermo Centrale', '2025-12-10', '13:45:00', '15:45:00', 1008, 8, 1, 0, NOW(), NOW()),
(NULL, 'Trenitalia', 'Reggio Calabria', 'Salerno', '2025-12-10', '14:00:00', '16:00:00', 1009, 9, 1, 0, NOW(), NOW()),
(NULL, 'Italo', 'Ancona', 'Perugia', '2025-12-10', '15:30:00', '17:30:00', 1010, 12, 1, 0, NOW(), NOW()),
-- Records with random dates in 2025
(NULL, 'Trenord', 'Trieste Centrale', 'Udine', '2025-11-25', '16:45:00', '18:45:00', 1011, 11, 1, 0, NOW(), NOW()),
(NULL, 'Ferrovie del Sud Est', 'Potenza Centrale', 'Matera', '2025-12-10', '17:00:00', '19:00:00', 1012, 7, 1, 0, NOW(), NOW()),
(NULL, 'Trenitalia', 'Cagliari', 'Sassari', '2025-01-20', '18:15:00', '20:15:00', 1013, 10, 1, 0, NOW(), NOW()),
(NULL, 'Italo', 'Modena', 'Rimini', '2025-02-15', '19:30:00', '21:30:00', 1014, 8, 1, 0, NOW(), NOW()),
(NULL, 'Trenord', 'Como San Giovanni', 'Bergamo', '2025-03-25', '20:45:00', '22:45:00', 1015, 9, 1, 0, NOW(), NOW()),
(NULL, 'Ferrovie del Sud Est', 'Taranto', 'Brindisi', '2025-04-10', '21:00:00', '23:00:00', 1016, 12, 1, 0, NOW(), NOW()),
(NULL, 'Trenitalia', 'Aosta', 'Ivrea', '2025-05-05', '22:15:00', '00:15:00', 1017, 11, 1, 0, NOW(), NOW()),
(NULL, 'Italo', 'La Spezia Centrale', 'Savona', '2025-06-15', '23:30:00', '01:30:00', 1018, 7, 1, 0, NOW(), NOW()),
(NULL, 'Trenord', 'Cremona', 'Mantova', '2025-07-25', '00:45:00', '02:45:00', 1019, 10, 1, 0, NOW(), NOW()),
(NULL, 'Ferrovie del Sud Est', 'Agrigento Centrale', 'Trapani', '2025-08-10', '01:00:00', '03:00:00', 1020, 8, 1, 0, NOW(), NOW()),
(NULL, 'Trenitalia', 'Lamezia Terme', 'Cosenza', '2025-09-20', '02:15:00', '04:15:00', 1021, 9, 1, 0, NOW(), NOW()),
(NULL, 'Italo', 'Pordenone', 'Belluno', '2025-10-05', '03:30:00', '05:30:00', 1022, 12, 1, 0, NOW(), NOW()),
(NULL, 'Trenord', 'Varese', 'Novara', '2025-11-15', '04:45:00', '06:45:00', 1023, 11, 1, 0, NOW(), NOW()),
(NULL, 'Ferrovie del Sud Est', 'Ragusa', 'Siracusa', '2025-12-05', '05:00:00', '07:00:00', 1024, 7, 1, 0, NOW(), NOW()),
(NULL, 'Trenitalia', 'Foggia', 'Campobasso', '2025-01-10', '06:15:00', '08:15:00', 1025, 10, 1, 0, NOW(), NOW()),
(NULL, 'Italo', 'Alessandria', 'Asti', '2025-02-25', '07:30:00', '09:30:00', 1026, 8, 1, 0, NOW(), NOW()),
(NULL, 'Trenord', 'Sondrio', 'Lecco', '2025-03-15', '08:45:00', '10:45:00', 1027, 9, 1, 0, NOW(), NOW()),
(NULL, 'Ferrovie del Sud Est', 'Crotone', 'Catanzaro', '2025-04-20', '09:00:00', '11:00:00', 1028, 12, 1, 0, NOW(), NOW()),
(NULL, 'Trenitalia', 'Oristano', 'Olbia', '2025-05-10', '10:15:00', '12:15:00', 1029, 11, 1, 0, NOW(), NOW()),
(NULL, 'Italo', 'Avellino', 'Benevento', '2025-06-05', '11:30:00', '13:30:00', 1030, 7, 1, 0, NOW(), NOW());