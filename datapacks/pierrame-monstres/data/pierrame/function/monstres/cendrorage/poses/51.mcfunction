# Cendrorage, animation « firestorm », pose 13
scoreboard players set @s moteur.pose 52
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.1981f,0.68692f,0.928f],left_rotation:[-0.7088f,-0.0005f,-0.0002f,0.7054f],scale:[1.12f,1.196f,1.451f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1794f,0.37042f,0.9003f],left_rotation:[0.124f,-0.6989f,-0.6936f,-0.1226f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.2872f,-2.26128f,0.2267f],left_rotation:[-0.002f,0.0681f,0.0222f,0.9974f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os27] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.1875f,-2.01218f,0.5625f],left_rotation:[0f,-0.2079f,0f,0.9781f],scale:[1.7095f,1.1067f,1.7095f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s rotated ~ 0 run function pierrame:monstres/cendrorage/coup/firestorm_24
