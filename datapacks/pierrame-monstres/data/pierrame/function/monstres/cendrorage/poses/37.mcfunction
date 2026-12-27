# Cendrorage, animation « fireball », pose 15
scoreboard players set @s moteur.pose 38
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.1537f,-1.65312f,-0.3996f],left_rotation:[0.1121f,-0.0868f,0.071f,0.9873f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os9] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.5074f,-0.90192f,-0.018f],left_rotation:[-0.1272f,-0.0604f,-0.1308f,0.9814f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.6289f,-1.22552f,0.2861f],left_rotation:[-0.6009f,0.0131f,-0.1435f,0.7863f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.6259f,-0.85712f,0.4401f],left_rotation:[-0.7071f,0f,0f,0.7071f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.5312f,-1.30732f,0.3947f],left_rotation:[-0.4883f,-0.1418f,0.0599f,0.859f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.2471f,-2.26092f,-0.0945f],left_rotation:[-0.002f,-0.0336f,-0.0104f,0.9994f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
