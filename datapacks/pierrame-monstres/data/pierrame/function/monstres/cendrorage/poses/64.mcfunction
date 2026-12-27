# Cendrorage, animation « firestorm », pose 26
scoreboard players set @s moteur.pose 65
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[0.2446f,-2.26077f,0.1561f],left_rotation:[-0.0007f,0.0123f,0.0013f,0.9999f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
