# Cendrorage, animation « firestorm », pose 18
scoreboard players set @s moteur.pose 57
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.1959f,0.41027f,0.8996f],left_rotation:[-0.7109f,-0.003f,-0.0015f,0.7033f],scale:[0.433f,0.4515f,0.4f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.1882f,0.30557f,0.9101f],left_rotation:[0.6427f,0.3018f,0.2984f,-0.6378f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.286f,-2.26093f,0.226f],left_rotation:[-0.0026f,0.0634f,0.0204f,0.9978f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os29] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0f,-2.32343f,0.5625f],left_rotation:[0f,0.4226f,0f,0.9063f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
