# Cendrorage, animation « lightning », pose 16
scoreboard players set @s moteur.pose 92
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[0.04f,-1.07517f,-0.3011f],left_rotation:[0.1059f,-0.0873f,-0.01f,0.9905f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[0.0313f,-1.65757f,-0.415f],left_rotation:[0.1181f,-0.0863f,-0.0204f,0.989f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[-0.2471f,-2.26107f,-0.0945f],left_rotation:[-0.002f,-0.0336f,-0.0104f,0.9994f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os24] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[0.2229f,-2.07677f,0.1508f],left_rotation:[0.1033f,0.0062f,0.0593f,0.9929f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
