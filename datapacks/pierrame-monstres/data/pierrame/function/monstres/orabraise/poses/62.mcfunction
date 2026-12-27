# Orabraise, animation « idle », pose 31
scoreboard players set @s moteur.pose 63
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.2049f,-0.15988f,0.4986f],left_rotation:[-0.0014f,0f,0f,1f],scale:[1.13f,0.8f,0.82f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2625f,-0.60318f,-0.4297f],left_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
