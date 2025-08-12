CREATE DATABASE IF NOT EXISTS Apolo;
USE apolo;

CREATE TABLE IF NOT EXISTS apolo.clientes(
 Branch_id VARCHAR (50) PRIMARY KEY NOT NULL,
 Clientname VARCHAR (50) NOT NULL,
 Country VARCHAR (30) NOT NULL,
 Currency VARCHAR (5) NOT NULL);
 
INSERT INTO apolo.clientes (Branch_id, Clientname, Country, Currency) VALUES
('bra-2jekzsel160RiEd7JpzraLQv4hX', 'Payjoy', 'COL', 'COP'),
('bra-2hVoR4YFL186QnWEyp88HHNRBV4', 'polipay', 'MEX', 'MXN'),
('bra-2mwR85Ku3OK16deszVNrViv45uv', 'didi', 'COL', 'COP'),
('bra-2NmckDJ55ktflGAB8Gwey8PW5Kl', 'Monabit', 'COL', 'COP'),
('bra-2N9Vg7ZCYt7ARULvWMls3WqBAFz', 'mono', 'COL', 'COP'),
('bra-2IDwmZfabUFsMQHntNzCwUi5xML', 'Money Giver', 'MEX', 'MXN'),
('bra-2PZ442PCLGyveoaoOT0y531DMNU', 'SuperInc', 'MEX', 'MXN'),
('bra-2FLjxJoCwFJj74wConzapEjs0KA', 'Littio', 'COL', 'COP'),
('bra-2ERtHDtREWoAuisNxnazLC0AGGf', 'Payjoy', 'MEX', 'MXN'),
('bra-2KbGe9gbmMh5IY0sESkY1dXQugi', 'TentosCap', 'BRA', 'BRL'),
('bra-27TJ6Xk4QM4rYTHSPQtmFSK6hII', 'Rappi', 'ARG', 'ARS'),
('bra-2QnQ1RGV7gVpMsTNlgejy6H92uk', 'Rappi', 'MEX', 'MXN'),
('bra-2CaSJlsEq1C0jDzTdhz8i3dA1e2', 'Ripio_ARG', 'ARG', 'ARS'),
('bra-27TJ6aG9PeKB6Ev06RoYjXdoSlM', 'Belo', 'ARG', 'ARS'),
('bra-27TJ6aaRbm2cBWLKP9PWGkBlZyZ', 'Buenbit', 'ARG', 'ARS'),
('bra-2D8bwyXvkiRmWoEigTQMuexpND3', 'Metafinanciera', 'MEX', 'MXN'),
('bra-2Wcc2HI6jwmmkixbt5zVydGRuZo', 'guama', 'COL', 'COP'),
('bra-27TJ6XJHpviTWu7qFkunQFTq5b3', 'Bamba', 'ARG', 'ARS'),
('bra-2MQjRPNqyVFSCENC2MxeeqKTTBf', 'Maximo', 'PER', 'PEN'),
('bra-2VGNbZPO29Ob3NFpA7TMY2Z1ixq', 'Astropay', 'PER', 'PEN'),
('bra-2HxXK5rPaWi0HaP2Fidy3Yp7eez', 'Dolarapp', 'ARG', 'ARS'),
('bra-2DV7YFxiQueFF6634zEMA2Ry73u', 'Rappi COL', 'COL', 'COP'),
('bra-27TJ6augkV6v9w44Gj9o3pb0yTz', 'Pagando', 'MEX', 'MXN'),
('bra-27TJ6VXIfasclk4wux03WQU3VT3', 'GetNea', 'MEX', 'MXN'),
('bra-2kOO6NM2HcpFxy3pEGEcR6ANdkQ', 'e2bank', 'BRA', 'BRL'),
('bra-2kQkRpCZkjc31omSjVTVTpADu03', 'Dolarapp', 'BRA', 'BRL'),
('bra-2eEMZz71XZExgZ9URtD01ZriBWg', 'payretailers', 'PER', 'PEN'),
('bra-2j46R40IlkGH9N6T2IPVoAj96cE', 'bybit', 'BRA', 'BRL'),
('bra-2hWMfIQ2shsxGY2VRwOwUxyGnR3', 'kurupay', 'ARG', 'ARS'),
('bra-2b85QRxMbuLKbwbVL1YzlGECZHR', 'b2crypto', 'COL', 'COP'),
('bra-2YdVnQfXCnOD8mDEX2RqzW3E01g', 'wenia', 'COL', 'COP'),
('bra-2hQXTD5Ockl48gT3BWYYrlZ9Whz', 'vita', 'COL', 'COP'),
('bra-2d0nZuPYzBwolpm73AYNGNRGJ1l', 'bybit', 'ARG', 'ARS'),
('bra-2UcG1BRdv938qgleWmN3EKOyeT1', 'nomad', 'BRA', 'BRL'),
('bra-2cbEBfamrgBVGo1FXE0CFE460wQ', 'sitescapital', 'MEX', 'MXN'),
('bra-2LmnHr6H7S57lC0r1tx3omdJ3W9', 'Bitpreco', 'BRA', 'BRL'),
('bra-2cubVCNwT85ihBI6abiQSn5Drnp', 'hotmart', 'BRA', 'BRL'),
('bra-2YxOGg0rYPdJgWL1K5yik2z2hWE', 'trubit', 'ARG', 'ARS'),
('bra-2MeQAUu0IrB796et0tlLUHSFNPL', 'Astropay', 'ARG', 'ARS'),
('bra-2azkgSYTRH2vqSodhi8TMW3PmEo', 'robbin', 'BRA', 'BRL'),
('bra-2oOfiKMIva3l29pHS8wRwGNrwge', 'lemon', 'PER', 'PEN'),
('bra-2lbumtXqzKbZYndtOCpn3rbjryj', 'Rappi', 'BRA', 'BRL'),
('bra-2j46nslJxGYel0ijY7KhnbObBSU', 'anclap', 'PER', 'PEN'),
('bra-2oWS7gGVrL8RSbmRA9hgMBLJRj0', 'lexxen', 'BRA', 'BRL'),
('bra-2tgHJ9pGVWT8zx9ZHB1RcR1HGaz', 'bybit', 'MEX', 'MXN');

select * from clientes;

 CREATE TABLE IF NOT EXISTS apolo.liquidaciones (
    Liquidacion_id INT PRIMARY KEY AUTO_INCREMENT NOT NULL,          
    Branch_id VARCHAR(50) NOT NULL,  
    Fecha DATE NOT NULL,
    Importe_domestico DECIMAL(15,2) DEFAULT NULL,
    Importe_internacional DECIMAL(15,2) DEFAULT NULL,
    TC DECIMAL(15,2) NOT NULL,
    FOREIGN KEY (Branch_id) REFERENCES apolo.clientes(Branch_id)
);

INSERT INTO apolo.liquidaciones (
    Branch_id, Fecha, Importe_domestico, Importe_internacional, TC
) VALUES
('bra-2oOfiKMIva3l29pHS8wRwGNrwge', '2025-07-01', 217605.00, 13287.39, 3.55),
('bra-2jekzsel160RiEd7JpzraLQv4hX', '2025-07-01', 48981079.00, 274.52, 4069.67),
('bra-2hVoR4YFL186QnWEyp88HHNRBV4', '2025-07-01', 152030.47, 37062.66, 1.00),
('bra-2mwR85Ku3OK16deszVNrViv45uv', '2025-07-01', 41832718.00, NULL, 4069.67),
('bra-2QnQ1RGV7gVpMsTNlgejy6H92uk', '2025-07-01', 753198.81, NULL, 1.00),
('bra-2IDwmZfabUFsMQHntNzCwUi5xML', '2025-07-01', 2422962.19, 602972.22, 1.00),
('bra-27TJ6aG9PeKB6Ev06RoYjXdoSlM', '2025-07-01', 28634420.39, 6361.61, 1219.58),
('bra-2N9Vg7ZCYt7ARULvWMls3WqBAFz', '2025-07-01', 94578158.00, 206742.07, 4069.67),
('bra-2ERtHDtREWoAuisNxnazLC0AGGf', '2025-07-01', 4342934.58, 135445.20, 1.00),
('bra-2CaSJlsEq1C0jDzTdhz8i3dA1e2', '2025-07-01', 8006346.35, 2581.97, 1219.58),
('bra-2KbGe9gbmMh5IY0sESkY1dXQugi', '2025-07-01', 12441.71, NULL, 1.00),
('bra-2NmckDJ55ktflGAB8Gwey8PW5Kl', '2025-07-01', 61952814.00, 12229.78, 4069.67),
('bra-27TJ6Xk4QM4rYTHSPQtmFSK6hII', '2025-07-01', 1478177.98, NULL, 1219.58),
('bra-2lbumtXqzKbZYndtOCpn3rbjryj', '2025-07-01', 13237.98, NULL, 1.00),
('bra-2FLjxJoCwFJj74wConzapEjs0KA', '2025-07-01', 178650966.00, 132125.57, 4069.67),
('bra-2PZ442PCLGyveoaoOT0y531DMNU', '2025-07-01', 1294233.52, 106621.63, 1.00),
('bra-2oWS7gGVrL8RSbmRA9hgMBLJRj0', '2025-07-01', 228.69, 2877.08, 1.00),
('bra-2Wcc2HI6jwmmkixbt5zVydGRuZo', '2025-07-01', 28541849.00, 1566.65, 4069.67),
('bra-2HxXK5rPaWi0HaP2Fidy3Yp7eez', '2025-07-01', 59794028.20, 20337.87, 1219.58),
('bra-27TJ6augkV6v9w44Gj9o3pb0yTz', '2025-07-01', 103321.12, 13365.51, 1.00),
('bra-2D8bwyXvkiRmWoEigTQMuexpND3', '2025-07-01', 736095.40, NULL, 1.00),
('bra-2DV7YFxiQueFF6634zEMA2Ry73u', '2025-07-01', 232762122.00, NULL, 4069.67),
('bra-27TJ6XJHpviTWu7qFkunQFTq5b3', '2025-07-01', 17724204.60, 916.47, 1219.58),
('bra-27TJ6aaRbm2cBWLKP9PWGkBlZyZ', '2025-07-01', 6700341.82, 1489.67, 1219.58),
('bra-2VGNbZPO29Ob3NFpA7TMY2Z1ixq', '2025-07-01', 98337.78, 318005.70, 3.55),
('bra-27TJ6VXIfasclk4wux03WQU3VT3', '2025-07-01', 278713.29, 113879.20, 1.00),
('bra-2MQjRPNqyVFSCENC2MxeeqKTTBf', '2025-07-01', NULL, NULL, 3.55),
('bra-2YdVnQfXCnOD8mDEX2RqzW3E01g', '2025-07-01', 3249846.00, 1131.86, 4069.67),
('bra-2hQXTD5Ockl48gT3BWYYrlZ9Whz', '2025-07-01', 1070327.00, 1783.84, 4069.67),
('bra-2cbEBfamrgBVGo1FXE0CFE460wQ', '2025-07-01', 695302.88, 315377.93, 1.00),
('bra-2d0nZuPYzBwolpm73AYNGNRGJ1l', '2025-07-01', 1614899.07, 1347.98, 1219.58),
('bra-2MeQAUu0IrB796et0tlLUHSFNPL', '2025-07-01', 241168078.46, 42644.58, 1219.58),
('bra-2azkgSYTRH2vqSodhi8TMW3PmEo', '2025-07-01', 135854.56, 2303.76, 1.00),
('bra-2YxOGg0rYPdJgWL1K5yik2z2hWE', '2025-07-01', 1074214.27, 184.51, 1219.58),
('bra-2cubVCNwT85ihBI6abiQSn5Drnp', '2025-07-01', 380179.62, 21472.45, 1.00),
('bra-2j46R40IlkGH9N6T2IPVoAj96cE', '2025-07-01', 335732.43, 102931.47, 1.00),
('bra-2UcG1BRdv938qgleWmN3EKOyeT1', '2025-07-01', 1250542.85, 92617.03, 1.00),
('bra-2kQkRpCZkjc31omSjVTVTpADu03', '2025-07-01', 31837.46, 7421.96, 1.00),
('bra-2hWMfIQ2shsxGY2VRwOwUxyGnR3', '2025-07-01', 5192000.73, 539.46, 1219.58),
('bra-2LmnHr6H7S57lC0r1tx3omdJ3W9', '2025-07-01', 113585.60, 5966.32, 1.00),
('bra-2b85QRxMbuLKbwbVL1YzlGECZHR', '2025-07-01', 34468864.00, 30452.22, 4069.67);

SELECT * FROM apolo.liquidaciones;

CREATE TABLE IF NOT EXISTS apolo.pagos (
    Pago_id INT PRIMARY KEY AUTO_INCREMENT NOT NULL,
    Branch_id VARCHAR(50) NOT NULL,
    Liquidacion_id INT NULL,
    Fecha DATE NOT NULL,
    Importe_pagado DECIMAL(15,2) NOT NULL,
    Moneda VARCHAR(5) NOT NULL,
    FOREIGN KEY (Branch_id) REFERENCES apolo.clientes(Branch_id),
    FOREIGN KEY (Liquidacion_id) REFERENCES apolo.liquidaciones(Liquidacion_id)
);


INSERT INTO apolo.pagos (Branch_id, Fecha, Moneda, Importe_pagado) VALUES
('bra-2b85QRxMbuLKbwbVL1YzlGECZHR', '2025-07-02', 'COP', 411694097.00),
('bra-27TJ6VXIfasclk4wux03WQU3VT3', '2025-07-02', 'MXN', 621754.48),
('bra-2Wcc2HI6jwmmkixbt5zVydGRuZo', '2025-07-02', 'COP', 60409746.51),
('bra-2tgHJ9pGVWT8zx9ZHB1RcR1HGaz', '2025-07-02', 'MXN', 1871000.00),
('bra-2d0nZuPYzBwolpm73AYNGNRGJ1l', '2025-07-02', 'ARS', 5373744.91),
('bra-2j46R40IlkGH9N6T2IPVoAj96cE', '2025-07-02', 'BRL', 416645.47),
('bra-2IDwmZfabUFsMQHntNzCwUi5xML', '2025-07-02', 'MXN', 3025934.41),
('bra-2oOfiKMIva3l29pHS8wRwGNrwge', '2025-07-02', 'PEN', 336196.83),
('bra-2KbGe9gbmMh5IY0sESkY1dXQugi', '2025-07-02', 'BRL', 12441.71),
('bra-2QnQ1RGV7gVpMsTNlgejy6H92uk', '2025-07-02', 'MXN', 1500000.00),
('bra-2D8bwyXvkiRmWoEigTQMuexpND3', '2025-07-02', 'MXN', 2000000.00),
('bra-27TJ6XJHpviTWu7qFkunQFTq5b3', '2025-07-02', 'ARS', 17750655.14),
('bra-27TJ6aG9PeKB6Ev06RoYjXdoSlM', '2025-07-02', 'ARS', 5000000.00),
('bra-27TJ6aG9PeKB6Ev06RoYjXdoSlM', '2025-07-02', 'ARS', 28634420.39),
('bra-27TJ6aaRbm2cBWLKP9PWGkBlZyZ', '2025-07-02', 'ARS', 6700341.82),
('bra-2CaSJlsEq1C0jDzTdhz8i3dA1e2', '2025-07-02', 'ARS', 7673333.29),
('bra-2j46R40IlkGH9N6T2IPVoAj96cE', '2025-07-02', 'BRL', 442266.50),
('bra-2N9Vg7ZCYt7ARULvWMls3WqBAFz', '2025-07-02', 'COP', 935950158.02),
('bra-2azkgSYTRH2vqSodhi8TMW3PmEo', '2025-07-02', 'BRL', 138238.95),
('bra-2VGNbZPO29Ob3NFpA7TMY2Z1ixq', '2025-07-02', 'PEN', 400000.00),
('bra-2MeQAUu0IrB796et0tlLUHSFNPL', '2025-07-02', 'ARS', 500000000.00),
('bra-2jekzsel160RiEd7JpzraLQv4hX', '2025-07-02', 'COP', 50098284.81),
('bra-2ERtHDtREWoAuisNxnazLC0AGGf', '2025-07-02', 'MXN', 4478379.78),
('bra-2oWS7gGVrL8RSbmRA9hgMBLJRj0', '2025-07-02', 'BRL', 3206.47),
('bra-2hWMfIQ2shsxGY2VRwOwUxyGnR3', '2025-07-02', 'ARS', 5192000.73),
('bra-2hQXTD5Ockl48gT3BWYYrlZ9Whz', '2025-07-02', 'COP', 8329967.13),
('bra-2HxXK5rPaWi0HaP2Fidy3Yp7eez', '2025-07-02', 'ARS', 59795465.38),
('bra-2kQkRpCZkjc31omSjVTVTpADu03', '2025-07-02', 'BRL', 39519.19);

SELECT * FROM apolo.pagos;
SELECT * FROM apolo.liquidaciones;



