# Tonnebraise, animation « idle », pose 12
scoreboard players set @s moteur.pose 89
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.0145f,-0.80321f,0.3081f],left_rotation:[0.0117f,0.0318f,-0.0001f,0.9994f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
