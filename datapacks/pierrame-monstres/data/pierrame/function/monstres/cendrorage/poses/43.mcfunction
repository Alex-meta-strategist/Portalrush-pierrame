# Cendrorage, animation « firestorm », pose 5
scoreboard players set @s moteur.pose 44
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os9] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.4562f,-0.68226f,-0.0844f],left_rotation:[-0.9118f,0.0872f,0.129f,0.3799f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.313f,-0.74066f,-0.0331f],left_rotation:[-0.6226f,-0.3822f,-0.3631f,0.5783f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
