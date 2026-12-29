# Cendrorage, animation « firestorm », pose 6
scoreboard players set @s moteur.pose 45
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.2937f,1.51455f,0.0741f],left_rotation:[0.4696f,0.5549f,0.5252f,-0.4423f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.2495f,1.48585f,0.2012f],left_rotation:[-0.5566f,0.4644f,0.441f,0.5292f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.0962f,-0.63385f,0.1125f],left_rotation:[-0.722f,-0.3178f,-0.4327f,0.4364f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
