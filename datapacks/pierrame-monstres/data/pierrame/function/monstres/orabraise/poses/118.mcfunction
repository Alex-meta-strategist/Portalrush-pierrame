# Orabraise, animation « spawn », pose 15
scoreboard players set @s moteur.pose 119
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.6035f,0.4227f],left_rotation:[-0.0357f,0f,0f,0.9994f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[-0.0994f,-1.0675f,-1.4191f],left_rotation:[-0.3907f,0f,0f,0.9205f],scale:[1.18f,1.03f,0.85f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os27] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[-0.1719f,-0.2769f,-0.3401f],left_rotation:[0f,0f,0f,1f],scale:[1.17f,1.18f,1.03f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2625f,-0.6135f,-0.4439f],left_rotation:[-0.0135f,0f,0f,0.9999f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
