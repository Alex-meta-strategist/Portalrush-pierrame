# Grisepeau, animation « death », pose 4
scoreboard players set @s moteur.pose 48
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0873f,-0.30742f,0.3298f],left_rotation:[0.2417f,-0.0107f,-0.0781f,0.9671f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.7249f,-1.68092f,0.439f],left_rotation:[0.3351f,0.0126f,-0.1773f,0.9253f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.2209f,-1.96262f,-0.3279f],left_rotation:[0.5651f,-0.0326f,-0.012f,0.8243f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2314f,-2.06092f,-0.2047f],left_rotation:[0.5683f,0.0231f,0.0115f,0.8224f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-2.624 ~ #minecraft:air run tp @s ~ ~-0.5 ~
