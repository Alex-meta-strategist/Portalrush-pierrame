# Orabraise, animation « spawn », pose 12
scoreboard players set @s moteur.pose 116
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.0546f,0.04017f,1.2036f],left_rotation:[-0.2778f,0.0461f,0.0215f,0.9593f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2625f,-0.66853f,-0.4957f],left_rotation:[-0.0424f,0f,0f,0.9991f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
