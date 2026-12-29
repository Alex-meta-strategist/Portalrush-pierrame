# Grisepeau, animation « death », pose 9
scoreboard players set @s moteur.pose 53
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.5206f,-1.49537f,0.6298f],left_rotation:[-0.39f,0.1067f,-0.1432f,0.9033f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.594f,-1.76277f,1.0778f],left_rotation:[0.0632f,0.0236f,-0.2102f,0.9753f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-2.624 ~ #minecraft:air run tp @s ~ ~-0.5 ~
