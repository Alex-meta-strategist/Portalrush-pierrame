# Orabraise, animation « idle », pose 17
scoreboard players set @s moteur.pose 49
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.1936f,-0.07611f,0.506f],left_rotation:[0.005f,0f,0f,1f],scale:[0.83f,1.18f,0.82f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.61031f,0.4375f],left_rotation:[-0.0004f,0f,0f,1f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2625f,-0.59281f,-0.4297f],left_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
