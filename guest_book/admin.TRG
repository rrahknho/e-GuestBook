TYPE=TRIGGERS
triggers='CREATE DEFINER=`root`@`localhost` TRIGGER CatatAdminBaru\nAFTER INSERT ON admin\nFOR EACH ROW\nBEGIN\n    INSERT INTO LogAktivitas (aktivitas, tabel_terkait)\n    VALUES (CONCAT(\'Admin baru ditambahkan: \', NEW.username), \'Admin\');\nEND'
sql_modes=1098907648
definers='root@localhost'
client_cs_names='utf8mb4'
connection_cl_names='utf8mb4_unicode_ci'
db_cl_names='utf8mb4_general_ci'
created=1757675490369928
