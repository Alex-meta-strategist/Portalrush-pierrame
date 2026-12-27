# Cendrorage, animation « firestorm », pose 14
scoreboard players set @s moteur.pose 53
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.0012f,-0.47849f,0.324f],left_rotation:[0.0443f,-0.0022f,0.0001f,0.999f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.1982f,0.52871f,0.9132f],left_rotation:[-0.7099f,-0.0017f,-0.0008f,0.7043f],scale:[0.861f,0.774f,0.846f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.1851f,0.30891f,0.9251f],left_rotation:[0.5019f,-0.5008f,-0.4984f,-0.4989f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.1688f,-0.87039f,0.7507f],left_rotation:[0f,-0.4617f,0f,0.887f],scale:[1.0146f,1.0146f,1.0146f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os29] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0f,-2.32349f,0.5625f],left_rotation:[0f,0f,0f,1f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
