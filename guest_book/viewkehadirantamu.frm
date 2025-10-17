TYPE=VIEW
query=select `guest_book`.`tamu`.`id_tamu` AS `id_tamu`,`guest_book`.`tamu`.`nama` AS `nama`,`guest_book`.`tamu`.`instansi` AS `instansi`,`guest_book`.`tamu`.`status_kehadiran` AS `status_kehadiran` from `guest_book`.`tamu` where `guest_book`.`tamu`.`status_kehadiran` = \'Hadir\'
md5=37a41c44f62c46ed007400a06821846a
updatable=1
algorithm=0
definer_user=root
definer_host=localhost
suid=2
with_check_option=0
timestamp=0001757649054376400
create-version=2
source=SELECT \n    id_tamu,\n    nama,\n    instansi,\n    status_kehadiran\nFROM Tamu\nWHERE status_kehadiran = \'Hadir\'
client_cs_name=utf8mb4
connection_cl_name=utf8mb4_unicode_ci
view_body_utf8=select `guest_book`.`tamu`.`id_tamu` AS `id_tamu`,`guest_book`.`tamu`.`nama` AS `nama`,`guest_book`.`tamu`.`instansi` AS `instansi`,`guest_book`.`tamu`.`status_kehadiran` AS `status_kehadiran` from `guest_book`.`tamu` where `guest_book`.`tamu`.`status_kehadiran` = \'Hadir\'
mariadb-version=100432
