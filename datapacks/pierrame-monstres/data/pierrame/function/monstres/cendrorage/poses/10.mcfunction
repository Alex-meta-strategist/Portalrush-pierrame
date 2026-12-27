# Cendrorage, animation « death », pose 10
scoreboard players set @s moteur.pose 11
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.2154f,-1.35315f,0.6498f],left_rotation:[0.0258f,0.0245f,-0.0737f,0.9966f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.2693f,-1.38685f,0.6444f],left_rotation:[0.0249f,-0.0151f,0.004f,0.9996f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.5376f,-1.22375f,0.485f],left_rotation:[-0.5092f,-0.0259f,0.0128f,0.8602f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-2.624 ~ #minecraft:air run tp @s ~ ~-0.5 ~
