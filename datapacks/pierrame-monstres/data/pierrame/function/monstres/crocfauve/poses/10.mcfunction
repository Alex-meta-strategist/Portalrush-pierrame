# Crocfauve, animation « bite », pose 10
scoreboard players set @s moteur.pose 11
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.25f,-1.29299f,0.3575f],left_rotation:[-0.1918f,0f,0f,0.9814f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.2375f,-1.07859f,-0.4648f],left_rotation:[0.504f,0f,0f,0.8637f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2375f,-1.07859f,-0.4648f],left_rotation:[0.504f,0f,0f,0.8637f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
