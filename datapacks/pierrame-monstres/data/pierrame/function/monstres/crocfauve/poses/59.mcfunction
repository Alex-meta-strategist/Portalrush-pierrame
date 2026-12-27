# Crocfauve, animation « pounce_land », pose 3
scoreboard players set @s moteur.pose 60
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0198f,-0.83161f,1.0207f],left_rotation:[-0.0335f,0.0449f,0.0077f,0.9984f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1031f,-0.93611f,1.5316f],left_rotation:[0.2284f,0.0926f,0.0324f,0.9686f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1815f,-0.52251f,1.3719f],left_rotation:[-0.161f,-0.0013f,0.1639f,0.9733f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2287f,-0.47581f,1.315f],left_rotation:[-0.1849f,0.1434f,-0.0308f,0.9717f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1364f,-1.18631f,1.5844f],left_rotation:[0.2534f,0.0934f,0.03f,0.9624f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
