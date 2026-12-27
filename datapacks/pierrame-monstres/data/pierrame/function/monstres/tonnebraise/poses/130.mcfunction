# Tonnebraise, animation « thunder », pose 6
scoreboard players set @s moteur.pose 131
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.0253f,-0.70811f,-0.2608f],left_rotation:[-0.308f,-0.0275f,-0.0185f,0.9508f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.5276f,-0.26941f,-0.545f],left_rotation:[-0.9864f,0.0783f,-0.0743f,-0.1236f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.483f,0.84269f,-0.6937f],left_rotation:[-0.7448f,-0.0001f,-0.0016f,0.6673f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.8075f,-1.11801f,-0.2093f],left_rotation:[-0.6457f,-0.1922f,0.2459f,0.6969f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
