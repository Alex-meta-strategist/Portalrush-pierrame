# Tonnebraise, animation « death », pose 25
scoreboard players set @s moteur.pose 45
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[0.0645f,-2.03715f,-0.6123f],left_rotation:[0.211f,-0.0122f,-0.0419f,0.9765f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-3.62 ~ #minecraft:air run tp @s ~ ~-0.5 ~
