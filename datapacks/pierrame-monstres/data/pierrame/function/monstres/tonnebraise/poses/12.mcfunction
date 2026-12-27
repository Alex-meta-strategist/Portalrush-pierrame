# Tonnebraise, animation « cleave », pose 12
scoreboard players set @s moteur.pose 13
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.3471f,-0.98103f,0.5033f],left_rotation:[0.0257f,0.1627f,-0.049f,0.9851f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[3.1442f,-1.27533f,0.1457f],left_rotation:[-0.5723f,0.6091f,-0.2946f,0.4633f],scale:[0.324f,0.404f,0.287f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.8198f,-0.86713f,0.3315f],left_rotation:[-0.273f,0.3198f,0.0121f,0.9072f],scale:[0.87f,0.8f,0.93f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.3268f,-2.65853f,0.1468f],left_rotation:[-0.0975f,0.0457f,-0.0536f,0.9927f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.3951f,-3.02423f,0.0469f],left_rotation:[0.367f,0.0161f,-0.0683f,0.9276f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
