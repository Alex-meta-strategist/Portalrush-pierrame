# Tonnebraise, animation « walk », pose 6
scoreboard players set @s moteur.pose 159
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.3484f,-2.57663f,0.0774f],left_rotation:[-0.1158f,0.0413f,-0.013f,0.9923f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.3727f,-2.99863f,0.1976f],left_rotation:[-0.1563f,0.0446f,-0.0109f,0.9866f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
