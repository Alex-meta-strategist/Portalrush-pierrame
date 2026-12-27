# Tonnebraise, animation « thunder », pose 5
scoreboard players set @s moteur.pose 130
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.6972f,-1.03292f,-0.3968f],left_rotation:[-0.9921f,0.0719f,-0.0682f,-0.0772f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.5421f,-0.26732f,-0.482f],left_rotation:[-0.9913f,0.0731f,-0.0654f,-0.0883f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.5044f,0.85558f,-0.5428f],left_rotation:[-0.717f,-0.0007f,0.0002f,0.697f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.6582f,-0.99122f,0.5952f],left_rotation:[-0.8741f,-0.2791f,0.1478f,0.369f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
