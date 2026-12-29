# Crocfauve, animation « pounce_land », pose 12
scoreboard players set @s moteur.pose 69
scoreboard players add @s moteur.suite 1
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:1,transformation:{translation:[0f,-0.42201f,0.8207f],left_rotation:[-0.2588f,0f,0f,0.9659f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:1,transformation:{translation:[-0.25f,-0.88441f,0.3935f],left_rotation:[0.2085f,0f,0f,0.978f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:1,transformation:{translation:[0f,-0.77161f,-1.1583f],left_rotation:[-0.3907f,0f,0f,0.9205f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os23] run data merge entity @s {start_interpolation:0,interpolation_duration:1,transformation:{translation:[0.2375f,-1.52051f,-0.475f],left_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
