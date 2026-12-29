# Orabraise, animation « walk », pose 3
scoreboard players set @s moteur.pose 124
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.2374f,-0.97365f,0.3697f],left_rotation:[0.33f,-0.0051f,0.0124f,0.9439f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.2474f,-1.36655f,0.2351f],left_rotation:[-0.0749f,-0.0096f,0.0093f,0.9971f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3109f,-0.48215f,0.4655f],left_rotation:[0f,-0.0076f,-0.0049f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.1051f,-1.16565f,-1.3776f],left_rotation:[-0.422f,-0.1425f,0.0053f,0.8953f],scale:[0.8f,1.09f,0.85f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os20] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.2352f,-1.10955f,-0.2829f],left_rotation:[0.5061f,0.0068f,-0.0046f,0.8624f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
