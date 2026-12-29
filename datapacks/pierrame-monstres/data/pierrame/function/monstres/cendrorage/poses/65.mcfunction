# Cendrorage, animation « firestorm », pose 27
scoreboard players set @s moteur.pose 66
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.0145f,-0.25504f,0.0214f],left_rotation:[0.0082f,-0.0002f,0.0061f,0.9999f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os9] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.5074f,-0.90144f,-0.018f],left_rotation:[-0.1272f,-0.0604f,-0.1308f,0.9814f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.6289f,-1.22504f,0.2861f],left_rotation:[-0.6009f,0.0131f,-0.1435f,0.7863f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.6259f,-0.85664f,0.4401f],left_rotation:[-0.7071f,0f,0f,0.7071f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
