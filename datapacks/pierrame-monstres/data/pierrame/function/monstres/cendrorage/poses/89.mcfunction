# Cendrorage, animation « lightning », pose 14
scoreboard players set @s moteur.pose 90
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.4246f,-1.45107f,0.7677f],left_rotation:[-0.209f,-0.1162f,0.5881f,-0.7726f],scale:[0.459f,0.459f,0.459f],right_rotation:[0f,0f,0f,1f]}}
