# Crocfauve, animation « death », pose 15
scoreboard players set @s moteur.pose 27
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[1.4716f,-0.92243f,1.0274f],left_rotation:[-0.1591f,0.1075f,-0.5853f,0.7878f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[1.4981f,-1.32863f,1.0334f],left_rotation:[-0.1157f,0.1532f,-0.7561f,0.6257f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-1.884 ~ #minecraft:air run tp @s ~ ~-0.5 ~
