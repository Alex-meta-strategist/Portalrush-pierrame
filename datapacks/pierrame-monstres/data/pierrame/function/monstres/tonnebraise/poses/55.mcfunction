# Tonnebraise, animation « fire_wave », pose 8
scoreboard players set @s moteur.pose 56
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.4921f,2.71312f,-2.098f],left_rotation:[-0.874f,-0.0001f,0.0034f,0.4859f],scale:[1.175f,0.947f,1.179f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.8319f,-1.12818f,-0.1623f],left_rotation:[-0.6561f,-0.2594f,0.0663f,0.7055f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.4389f,-1.10278f,0.6516f],left_rotation:[-0.825f,-0.2684f,-0.0085f,0.4972f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
