# Tonnebraise, animation « walk », pose 3
scoreboard players set @s moteur.pose 156
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os1] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.065f,-2.55426f,0.6759f],left_rotation:[-0.2492f,0.0388f,0.0144f,0.9676f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.3484f,-2.85486f,0.3211f],left_rotation:[0.1135f,0.0364f,-0.0616f,0.991f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os23] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.3569f,-3.09726f,0.3892f],left_rotation:[-0.0905f,0.0329f,0.0041f,0.9953f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
