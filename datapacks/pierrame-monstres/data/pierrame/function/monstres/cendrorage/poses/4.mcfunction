# Cendrorage, animation « death », pose 4
scoreboard players set @s moteur.pose 5
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0142f,-0.02805f,-0.1092f],left_rotation:[-0.0157f,-0.0098f,-0.0166f,0.9997f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.2299f,-1.98775f,-0.2818f],left_rotation:[0.5138f,-0.0382f,-0.0121f,0.857f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.239f,-2.06625f,-0.159f],left_rotation:[0.5096f,0.0264f,0.0104f,0.8599f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-2.624 ~ #minecraft:air run tp @s ~ ~-0.5 ~
