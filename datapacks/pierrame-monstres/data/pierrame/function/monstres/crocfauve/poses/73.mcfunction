# Crocfauve, animation « pounce_prepare », pose 4
scoreboard players set @s moteur.pose 74
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.0105f,-0.91816f,-1.0472f],left_rotation:[-0.5817f,0.0344f,0.0199f,0.8124f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.02f,-1.30276f,-1.1058f],left_rotation:[-0.7101f,0.0311f,0.0248f,0.703f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.247f,-1.09786f,-0.5868f],left_rotation:[-0.4099f,0.0216f,-0.0491f,0.9105f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
