TYPE=VIEW
query=select `guest_book`.`admin`.`id_admin` AS `id_admin`,`guest_book`.`admin`.`username` AS `username`,`guest_book`.`admin`.`jabatan` AS `jabatan` from `guest_book`.`admin` where `guest_book`.`admin`.`jabatan` = \'Petugas\'
md5=068a39ac98f605eb365ef2fa76e35035
updatable=1
algorithm=0
definer_user=root
definer_host=localhost
suid=2
with_check_option=0
timestamp=0001757675027600437
create-version=2
source=SELECT \n    id_admin,\n    username,\n    jabatan\nFROM Admin\nWHERE jabatan = \'Petugas\'
client_cs_name=utf8mb4
connection_cl_name=utf8mb4_unicode_ci
view_body_utf8=select `guest_book`.`admin`.`id_admin` AS `id_admin`,`guest_book`.`admin`.`username` AS `username`,`guest_book`.`admin`.`jabatan` AS `jabatan` from `guest_book`.`admin` where `guest_book`.`admin`.`jabatan` = \'Petugas\'
mariadb-version=100432
