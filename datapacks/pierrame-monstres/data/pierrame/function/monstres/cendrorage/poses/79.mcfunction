# Cendrorage, animation « lightning », pose 4
scoreboard players set @s moteur.pose 80
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.1526f,-0.22917f,-0.5244f],left_rotation:[-0.9097f,-0.1724f,0.2722f,-0.262f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.1165f,0.07573f,-0.3912f],left_rotation:[0.3751f,0.873f,-0.2306f,-0.2097f],scale:[0.938f,0.938f,0.938f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
