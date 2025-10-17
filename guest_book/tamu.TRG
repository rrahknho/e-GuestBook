TYPE=TRIGGERS
triggers='CREATE DEFINER=`root`@`localhost` TRIGGER CatatKunjunganSetelahTamuBaru\nAFTER INSERT ON tamu\nFOR EACH ROW\nBEGIN\n  INSERT INTO kunjungan (id_tamu, tanggal, jam_datang, keperluan)\n  VALUES (NEW.id_tamu, CURDATE(), CURTIME(), NEW.keperluan);\nEND'
sql_modes=1098907648
definers='root@localhost'
client_cs_names='utf8mb4'
connection_cl_names='utf8mb4_unicode_ci'
db_cl_names='utf8mb4_general_ci'
created=1759564447946889
