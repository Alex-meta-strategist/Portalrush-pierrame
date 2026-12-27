# Orabraise, animation « death », pose 9
scoreboard players set @s moteur.pose 21
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.5935f,-1.20126f,0.3261f],left_rotation:[0.3797f,-0.1826f,-0.3823f,0.8224f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.708f,-0.77136f,-0.3993f],left_rotation:[0.019f,-0.0098f,-0.4313f,0.902f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.3286f,-0.77486f,-0.4571f],left_rotation:[-0.107f,0.0597f,-0.4285f,0.8952f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.6312f,-0.88496f,-0.333f],left_rotation:[0.0301f,-0.0057f,-0.1845f,0.9823f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-1.974 ~ #minecraft:air run tp @s ~ ~-0.5 ~
