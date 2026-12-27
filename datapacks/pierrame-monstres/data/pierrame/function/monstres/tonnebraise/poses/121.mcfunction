# Tonnebraise, animation « summon », pose 32
scoreboard players set @s moteur.pose 122
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os0] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0f,-2.44316f,0.025f],left_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os9] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.0215f,-1.50206f,0.7583f],left_rotation:[-0.1887f,-0.0009f,0.0039f,0.982f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.2939f,-1.50536f,0.7334f],left_rotation:[-0.1727f,0.0137f,-0.0643f,0.9828f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.251f,-1.50316f,0.7335f],left_rotation:[-0.1726f,-0.0152f,0.0722f,0.9822f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.9117f,-1.99896f,0.4113f],left_rotation:[-0.3703f,-0.0987f,0.1093f,0.9172f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
