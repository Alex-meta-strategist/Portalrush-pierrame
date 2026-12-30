# Tonnebraise, animation « fire_wave », pose 6
scoreboard players set @s moteur.pose 54
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.631f,-1.02846f,-0.6305f],left_rotation:[-0.9877f,0.0183f,-0.1549f,-0.0088f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.8115f,-1.79916f,-0.5957f],left_rotation:[-0.9913f,0.0125f,-0.1258f,0.0363f],scale:[1.92f,1.92f,1.5f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
