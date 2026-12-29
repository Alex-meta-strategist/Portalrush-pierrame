# Tonnebraise, animation « fire_wave », pose 25
scoreboard players set @s moteur.pose 73
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.8127f,-1.15757f,1.3856f],left_rotation:[-0.552f,-0.0156f,-0.0099f,0.8336f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[0.401f,-2.97537f,0.1361f],left_rotation:[0.1262f,0.008f,0.0631f,0.99f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os31] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0f,-3.31927f,7.125f],left_rotation:[0f,0.3214f,0f,0.9469f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
