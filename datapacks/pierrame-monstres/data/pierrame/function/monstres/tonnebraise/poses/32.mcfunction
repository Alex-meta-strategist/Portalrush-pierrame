# Tonnebraise, animation « death », pose 13
scoreboard players set @s moteur.pose 33
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.0394f,-2.07747f,-0.6703f],left_rotation:[0.1678f,-0.0066f,-0.0284f,0.9854f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-1.2344f,-1.04477f,0.8369f],left_rotation:[-0.5217f,-0.4149f,-0.3636f,0.6508f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[1.089f,-2.63547f,0.1375f],left_rotation:[-0.2436f,-0.1059f,0.1849f,0.9462f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-3.62 ~ #minecraft:air run tp @s ~ ~-0.5 ~
