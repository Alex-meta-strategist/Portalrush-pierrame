# Crocfauve, animation « death », pose 9
scoreboard players set @s moteur.pose 21
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os1] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.7067f,-0.67929f,0.4078f],left_rotation:[0.019f,-0.0098f,-0.4313f,0.902f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.5935f,-1.11079f,0.3261f],left_rotation:[0.3797f,-0.1826f,-0.3823f,0.8224f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.3286f,-0.68439f,-0.4571f],left_rotation:[-0.107f,0.0597f,-0.4285f,0.8952f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-1.884 ~ #minecraft:air run tp @s ~ ~-0.5 ~
