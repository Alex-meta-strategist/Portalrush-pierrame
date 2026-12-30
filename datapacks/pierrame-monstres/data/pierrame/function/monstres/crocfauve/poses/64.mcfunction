# Crocfauve, animation « pounce_land », pose 8
scoreboard players set @s moteur.pose 65
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0f,-0.40455f,0.8087f],left_rotation:[-0.265f,0f,0f,0.9643f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2524f,-1.28725f,0.3302f],left_rotation:[-0.3401f,0.006f,0.0062f,0.9404f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.258f,-1.49345f,0.5368f],left_rotation:[0.0291f,0.0026f,-0.0158f,0.9994f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0f,-0.74025f,-1.1887f],left_rotation:[-0.3715f,0f,0f,0.9285f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
