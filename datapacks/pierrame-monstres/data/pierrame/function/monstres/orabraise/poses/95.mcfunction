# Orabraise, animation « pounce_prepare », pose 4
scoreboard players set @s moteur.pose 96
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.93743f,0.2174f],left_rotation:[0.0512f,0f,0f,0.9987f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.0105f,-1.00913f,-1.0472f],left_rotation:[-0.5817f,0.0344f,0.0199f,0.8124f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.02f,-1.39373f,-1.1058f],left_rotation:[-0.7101f,0.0311f,0.0248f,0.703f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.0605f,-1.78093f,-1.1484f],left_rotation:[-0.7004f,-0.0205f,-0.0188f,0.7132f],scale:[0.8f,1.09f,1.2f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.247f,-1.18883f,-0.5868f],left_rotation:[-0.4099f,0.0216f,-0.0491f,0.9105f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2707f,-0.90693f,-0.653f],left_rotation:[-0.037f,-0.0111f,-0.0008f,0.9993f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
