# Crocfauve, animation « pounce_land », pose 5
scoreboard players set @s moteur.pose 62
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.0539f,-0.80689f,1.0175f],left_rotation:[-0.0472f,-0.1226f,-0.0242f,0.991f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.2827f,-0.85799f,1.4944f],left_rotation:[0.1855f,-0.2548f,-0.0912f,0.9446f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.2569f,-0.40569f,1.2227f],left_rotation:[-0.2254f,-0.2632f,-0.0843f,0.9343f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0995f,-0.51239f,1.4111f],left_rotation:[-0.1594f,-0.1325f,-0.2792f,0.9376f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.3788f,-1.09189f,1.5458f],left_rotation:[0.2096f,-0.2571f,-0.0846f,0.9396f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
