# Orabraise, animation « pounce_land », pose 3
scoreboard players set @s moteur.pose 82
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0183f,-0.83535f,1.0147f],left_rotation:[-0.0335f,0.0449f,0.0077f,0.9984f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1031f,-1.02725f,1.5316f],left_rotation:[0.2284f,0.0926f,0.0324f,0.9686f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1693f,-0.60775f,1.3774f],left_rotation:[-0.161f,-0.0013f,0.1639f,0.9733f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2287f,-0.56695f,1.315f],left_rotation:[-0.1849f,0.1434f,-0.0308f,0.9717f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1364f,-1.27745f,1.5844f],left_rotation:[0.2534f,0.0934f,0.03f,0.9624f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.89355f,-0.137f],left_rotation:[-0.017f,0f,0f,0.9999f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
