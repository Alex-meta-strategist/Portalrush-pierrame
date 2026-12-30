# Cendrorage, animation « lightning », pose 9
scoreboard players set @s moteur.pose 85
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[0.3175f,-0.81655f,1.4015f],left_rotation:[-0.3307f,0.56f,-0.6763f,-0.346f],scale:[1.145f,1.145f,1.145f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1664f,-0.66775f,2.4284f],left_rotation:[0.3639f,-0.5606f,0.6562f,-0.3504f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
