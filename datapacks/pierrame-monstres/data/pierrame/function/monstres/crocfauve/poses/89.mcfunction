# Crocfauve, animation « walk », pose 8
scoreboard players set @s moteur.pose 90
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.2377f,-0.90919f,0.3907f],left_rotation:[0.2601f,0.0165f,-0.0163f,0.9653f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.2479f,-1.30119f,0.3473f],left_rotation:[-0.2393f,0.0223f,-0.0066f,0.9707f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2445f,-1.47039f,0.1992f],left_rotation:[0.1483f,0.0121f,0.0012f,0.9889f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2339f,-1.02189f,-0.2846f],left_rotation:[0.5093f,-0.0058f,0.0045f,0.8605f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
