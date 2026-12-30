# Tonnebraise, animation « cleave », pose 5
scoreboard players set @s moteur.pose 6
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.3387f,-1.96754f,0.0482f],left_rotation:[0.0306f,-0.5092f,0.0173f,0.8599f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.3533f,-1.63974f,-0.4373f],left_rotation:[0.1116f,-0.4363f,0.0302f,0.8923f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.4324f,-1.52424f,-0.5663f],left_rotation:[0.0828f,-0.4944f,-0.0725f,0.8622f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-2.1005f,-1.27424f,-1.6729f],left_rotation:[0.6115f,-0.6665f,-0.3605f,0.2275f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-3.1893f,-0.93834f,-2.5315f],left_rotation:[0.601f,-0.6663f,-0.3744f,0.2339f],scale:[0.0803f,0.0773f,0.0853f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
