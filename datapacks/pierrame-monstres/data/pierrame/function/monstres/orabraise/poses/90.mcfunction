# Orabraise, animation « pounce_land », pose 12
scoreboard players set @s moteur.pose 91
scoreboard players add @s moteur.suite 1
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:1,transformation:{translation:[0f,-0.43726f,0.7769f],left_rotation:[-0.2588f,0f,0f,0.9659f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:1,transformation:{translation:[-0.2003f,-0.03376f,1.0466f],left_rotation:[-0.0519f,-0.0064f,0.1217f,0.9912f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:1,transformation:{translation:[-0.25f,-0.97546f,0.3935f],left_rotation:[0.2085f,0f,0f,0.978f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:1,transformation:{translation:[0f,-0.86266f,-1.1583f],left_rotation:[-0.3907f,0f,0f,0.9205f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os26] run data merge entity @s {start_interpolation:0,interpolation_duration:1,transformation:{translation:[0.2375f,-1.61156f,-0.475f],left_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:1,transformation:{translation:[0.3125f,-0.67406f,-0.3125f],left_rotation:[0.0015f,0f,0f,1f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
