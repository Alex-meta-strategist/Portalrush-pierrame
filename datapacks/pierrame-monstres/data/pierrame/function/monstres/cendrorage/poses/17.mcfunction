# Cendrorage, animation « death », pose 17
scoreboard players set @s moteur.pose 18
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.2467f,-2.27112f,0.9619f],left_rotation:[0.694f,0.0303f,-0.0314f,0.7187f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[0.2467f,-2.27112f,0.9619f],left_rotation:[0.694f,-0.0303f,0.0314f,0.7187f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-2.624 ~ #minecraft:air run tp @s ~ ~-0.5 ~
