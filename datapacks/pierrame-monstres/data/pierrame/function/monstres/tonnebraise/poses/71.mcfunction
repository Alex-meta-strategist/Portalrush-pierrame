# Tonnebraise, animation « fire_wave », pose 24
scoreboard players set @s moteur.pose 72
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.648f,-1.17202f,1.6545f],left_rotation:[-0.5523f,-0.0052f,-0.0038f,0.8336f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
