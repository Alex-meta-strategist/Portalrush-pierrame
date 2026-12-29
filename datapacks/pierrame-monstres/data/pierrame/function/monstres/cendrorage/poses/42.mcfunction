# Cendrorage, animation « firestorm », pose 4
scoreboard players set @s moteur.pose 43
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.3409f,-0.27097f,0.1846f],left_rotation:[-0.981f,0.046f,0.1492f,0.1154f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.2854f,0.30843f,0.1821f],left_rotation:[-0.7265f,-0.0012f,-0.002f,0.6872f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.0655f,-0.71097f,0.2287f],left_rotation:[-0.7148f,-0.2715f,-0.4104f,0.4969f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
