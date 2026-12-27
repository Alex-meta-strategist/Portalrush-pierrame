# Tonnebraise, animation « idle », pose 3
scoreboard players set @s moteur.pose 80
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:15,transformation:{translation:[-0.0286f,-0.81369f,0.3081f],left_rotation:[0.0127f,-0.0457f,-0.0014f,0.9989f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
