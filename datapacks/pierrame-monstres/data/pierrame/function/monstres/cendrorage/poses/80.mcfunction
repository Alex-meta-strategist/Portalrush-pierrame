# Cendrorage, animation « lightning », pose 5
scoreboard players set @s moteur.pose 81
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.3124f,-0.63796f,-0.4633f],left_rotation:[-0.9469f,-0.0801f,0.3096f,0.0334f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.0237f,0.01214f,-0.5414f],left_rotation:[-0.1346f,0.8098f,-0.2608f,0.5079f],scale:[1.065f,1.065f,1.065f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os23] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.174f,-1.72096f,0.1628f],left_rotation:[-0.4315f,-0.0706f,0.0735f,0.8963f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
