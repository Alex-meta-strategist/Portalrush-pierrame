# Orabraise, animation « idle », pose 35
scoreboard players set @s moteur.pose 67
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.2f,-0.08223f,0.5f],left_rotation:[0f,0f,0f,1f],scale:[1f,1.17f,1.18f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.188f,-1.06483f,-1.3889f],left_rotation:[-0.4034f,0.081f,-0.0204f,0.9112f],scale:[1.18f,1.03f,0.85f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.67353f,-0.3125f],left_rotation:[0f,0f,0f,1f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
