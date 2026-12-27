# Cendrorage, animation « firestorm », pose 22
scoreboard players set @s moteur.pose 61
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.4889f,0.31899f,0.6633f],left_rotation:[-0.1805f,0.6805f,0.6857f,0.1848f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.5053f,-1.10121f,0.2904f],left_rotation:[-0.1955f,-0.0707f,0.0774f,0.9751f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.3293f,-1.36391f,0.7127f],left_rotation:[-0.6527f,-0.0942f,-0.0881f,0.7465f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.2549f,-2.26151f,0.1693f],left_rotation:[-0.002f,0.0189f,0.0025f,0.9998f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
