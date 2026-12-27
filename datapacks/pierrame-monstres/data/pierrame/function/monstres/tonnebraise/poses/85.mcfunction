# Tonnebraise, animation « idle », pose 9
scoreboard players set @s moteur.pose 86
scoreboard players add @s moteur.suite 8
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:17,transformation:{translation:[-0.0164f,-0.81263f,0.3006f],left_rotation:[0.0081f,0.0432f,0.003f,0.999f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
