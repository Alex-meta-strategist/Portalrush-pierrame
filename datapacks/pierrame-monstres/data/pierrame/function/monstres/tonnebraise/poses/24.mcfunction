# Tonnebraise, animation « death », pose 5
scoreboard players set @s moteur.pose 25
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.041f,-2.57968f,-1.2018f],left_rotation:[0.1688f,0.0337f,0.0049f,0.9851f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.4104f,-2.78898f,0.0333f],left_rotation:[0.1852f,0.0162f,0.0763f,0.9796f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os26] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.4353f,-3.07208f,0.0351f],left_rotation:[0.2042f,0.0265f,0.0253f,0.9782f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-3.62 ~ #minecraft:air run tp @s ~ ~-0.5 ~
