# Tonnebraise, animation « cleave », pose 4
scoreboard players set @s moteur.pose 5
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.6325f,-2.53845f,-0.4687f],left_rotation:[0.1109f,-0.4982f,0.0795f,0.8562f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.5162f,-1.32345f,-0.8067f],left_rotation:[-0.2834f,-0.6901f,-0.4545f,0.4868f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-1.208f,-1.46065f,-1.0456f],left_rotation:[-0.4072f,-0.5364f,-0.6285f,0.3891f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-2.126f,-1.24035f,-1.666f],left_rotation:[0.6151f,-0.653f,-0.3785f,0.2278f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.3379f,-1.27255f,0.5877f],left_rotation:[-0.405f,-0.3909f,-0.1757f,0.8077f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.3124f,-1.55825f,1.0207f],left_rotation:[-0.6863f,-0.2923f,-0.3134f,0.5876f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
