# Orabraise, animation « death », pose 18
scoreboard players set @s moteur.pose 30
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os26] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.1458f,-1.52977f,-0.493f],left_rotation:[0.1508f,-0.1431f,-0.6733f,0.7095f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-1.974 ~ #minecraft:air run tp @s ~ ~-0.5 ~
