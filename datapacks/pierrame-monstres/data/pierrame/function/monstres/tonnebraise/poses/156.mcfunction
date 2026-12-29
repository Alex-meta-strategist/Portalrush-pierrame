# Tonnebraise, animation « walk », pose 4
scoreboard players set @s moteur.pose 157
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.7568f,-0.75332f,-0.1874f],left_rotation:[-0.2286f,0.0163f,-0.1371f,0.9637f],scale:[1f,0.95f,0.8f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.3241f,-2.52802f,0.1439f],left_rotation:[-0.2728f,0.0521f,-0.0215f,0.9604f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
