# Tonnebraise, animation « fire_wave », pose 4
scoreboard players set @s moteur.pose 52
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.6446f,-1.04242f,-0.5601f],left_rotation:[-0.9865f,0.0083f,-0.1607f,0.0305f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.5819f,-0.27212f,-0.5581f],left_rotation:[-0.9755f,0.0399f,-0.1485f,-0.1573f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.5587f,0.78648f,-0.9506f],left_rotation:[-0.8269f,0.0034f,0.0072f,0.5623f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.3203f,-0.65302f,0.4524f],left_rotation:[-0.9464f,-0.18f,-0.1746f,0.2037f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
execute on vehicle at @s rotated ~ 0 run function pierrame:monstres/tonnebraise/coup/fire_wave_6
