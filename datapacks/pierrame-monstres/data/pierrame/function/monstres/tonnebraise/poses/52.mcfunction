# Tonnebraise, animation « fire_wave », pose 5
scoreboard players set @s moteur.pose 53
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.5047f,-0.32021f,-0.824f],left_rotation:[-0.9408f,0.063f,-0.1436f,-0.3006f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.5089f,0.72719f,-1.1047f],left_rotation:[-0.8415f,0.0028f,-0.0001f,0.5403f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.504f,2.83039f,-1.6562f],left_rotation:[-0.8563f,0.0022f,0.0025f,0.5164f],scale:[0.908f,1.197f,1.104f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.8196f,-1.15501f,-0.0855f],left_rotation:[-0.8321f,-0.23f,-0.1067f,0.4932f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.3324f,-0.65841f,0.411f],left_rotation:[-0.9458f,-0.1842f,-0.1743f,0.2031f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
