# Crocfauve, animation « pounce_land », pose 4
scoreboard players set @s moteur.pose 61
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0057f,-0.82319f,1.0216f],left_rotation:[-0.0272f,0.0129f,0.0024f,0.9995f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0312f,-0.92419f,1.5189f],left_rotation:[0.2323f,0.0293f,0.0078f,0.9722f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.193f,-0.50179f,1.354f],left_rotation:[-0.1617f,-0.0487f,0.1165f,0.9787f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2012f,-0.48579f,1.3402f],left_rotation:[-0.169f,0.0961f,-0.0794f,0.9777f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0407f,-1.17089f,1.5644f],left_rotation:[0.2573f,0.0295f,0.007f,0.9659f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
