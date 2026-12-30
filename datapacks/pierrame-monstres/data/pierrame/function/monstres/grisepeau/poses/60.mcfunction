# Grisepeau, animation « death », pose 17
scoreboard players set @s moteur.pose 61
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.2435f,-1.91459f,-0.3891f],left_rotation:[0.9986f,-0.0014f,-0.0523f,0.0087f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-2.624 ~ #minecraft:air run tp @s ~ ~-0.5 ~
