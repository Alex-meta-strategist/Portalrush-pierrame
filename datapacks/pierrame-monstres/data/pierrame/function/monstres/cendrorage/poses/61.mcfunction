# Cendrorage, animation « firestorm », pose 23
scoreboard players set @s moteur.pose 62
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.0188f,-0.24768f,0.0173f],left_rotation:[0.0066f,-0.0012f,0.0079f,0.9999f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.6456f,-1.23148f,0.2824f],left_rotation:[-0.5953f,0.0174f,-0.1507f,0.7891f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.6439f,-0.86098f,0.441f],left_rotation:[-0.7047f,0.0017f,0.0032f,0.7095f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.4803f,-1.36028f,0.6171f],left_rotation:[-0.6073f,-0.0905f,0.0279f,0.7888f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
