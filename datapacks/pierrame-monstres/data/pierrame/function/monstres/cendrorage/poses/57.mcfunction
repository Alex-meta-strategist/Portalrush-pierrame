# Cendrorage, animation « firestorm », pose 19
scoreboard players set @s moteur.pose 58
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.0101f,-0.43084f,0.255f],left_rotation:[0.027f,-0.0018f,0.0041f,0.9996f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.1815f,0.33766f,0.9128f],left_rotation:[0.6564f,0.2677f,0.2636f,-0.6542f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.2112f,0.36676f,0.8956f],left_rotation:[0.3531f,0.6167f,0.61f,-0.3507f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s rotated ~ 0 run function pierrame:monstres/cendrorage/coup/firestorm_34
