# Tonnebraise, animation « summon », pose 34
scoreboard players set @s moteur.pose 124
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.0247f,-0.81155f,0.3284f],left_rotation:[0.0174f,0f,0.0018f,0.9998f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.9291f,-1.83305f,0.4358f],left_rotation:[-0.5481f,0.0336f,-0.1345f,0.8248f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.9064f,-1.96645f,0.4156f],left_rotation:[-0.3771f,-0.108f,0.1155f,0.9126f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
