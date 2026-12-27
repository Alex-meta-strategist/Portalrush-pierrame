# Orabraise, animation « idle », pose 8
scoreboard players set @s moteur.pose 40
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.2064f,-0.15931f,0.4947f],left_rotation:[-0.005f,0f,0f,1f],scale:[1.17f,0.82f,1.18f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2625f,-0.59561f,-0.4297f],left_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
