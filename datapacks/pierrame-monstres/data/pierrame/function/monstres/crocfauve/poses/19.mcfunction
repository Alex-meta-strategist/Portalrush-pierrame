# Crocfauve, animation « death », pose 8
scoreboard players set @s moteur.pose 20
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.443f,-0.57953f,0.821f],left_rotation:[-0.1415f,0.0084f,-0.2813f,0.9491f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.4038f,-0.57733f,1.3194f],left_rotation:[0.1515f,-0.0773f,-0.2706f,0.9475f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.4623f,-0.12083f,1.096f],left_rotation:[-0.1697f,-0.0412f,-0.1749f,0.969f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.8086f,-0.33473f,1.1273f],left_rotation:[-0.1308f,0.0659f,-0.383f,0.9121f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.2593f,-0.79903f,1.3703f],left_rotation:[0.2665f,-0.1095f,-0.2593f,0.9218f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.0171f,-0.79233f,0.3613f],left_rotation:[0.204f,-0.0671f,-0.3026f,0.9286f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.0388f,-0.91543f,0.4622f],left_rotation:[-0.4958f,0.2468f,-0.3763f,0.7428f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-1.884 ~ #minecraft:air run tp @s ~ ~-0.5 ~
