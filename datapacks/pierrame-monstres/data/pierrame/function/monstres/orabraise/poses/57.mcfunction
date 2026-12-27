# Orabraise, animation « idle », pose 26
scoreboard players set @s moteur.pose 58
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.2064f,-0.15893f,0.4945f],left_rotation:[-0.0053f,0f,0f,1f],scale:[1.17f,0.82f,1.18f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3062f,-0.43253f,0.4607f],left_rotation:[-0.0006f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
