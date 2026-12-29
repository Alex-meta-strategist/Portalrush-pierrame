# Cendrorage, animation « death », pose 12
scoreboard players set @s moteur.pose 13
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0191f,-1.39077f,0.4072f],left_rotation:[0.3598f,0.0032f,-0.025f,0.9327f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.2201f,-1.53617f,0.827f],left_rotation:[0.1188f,0.0345f,-0.0588f,0.9906f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2638f,-1.55787f,0.8149f],left_rotation:[0.1185f,-0.0161f,0.0125f,0.9927f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0595f,-0.87627f,1.0204f],left_rotation:[0.4958f,-0.1439f,-0.0961f,0.8511f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.4883f,-0.97937f,1.4918f],left_rotation:[-0.4954f,-0.2654f,-0.1711f,0.8092f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.5096f,-1.26967f,0.7279f],left_rotation:[-0.6082f,-0.1259f,0.0344f,0.783f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-2.624 ~ #minecraft:air run tp @s ~ ~-0.5 ~
