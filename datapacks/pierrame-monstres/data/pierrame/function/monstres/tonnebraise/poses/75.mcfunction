# Tonnebraise, animation « fire_wave », pose 28
scoreboard players set @s moteur.pose 76
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.9768f,-1.00698f,0.6629f],left_rotation:[-0.7032f,-0.0739f,-0.0739f,0.7033f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
