# Tonnebraise, animation « fire_wave », pose 12
scoreboard players set @s moteur.pose 60
scoreboard players add @s moteur.suite 1
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.1859f,-2.33874f,-0.5106f],left_rotation:[0.3798f,0.1124f,-0.0476f,0.917f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.2045f,-1.25664f,1.049f],left_rotation:[0.068f,0.0243f,-0.0538f,0.9959f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.0627f,-2.07064f,2.6756f],left_rotation:[0.1254f,0.0662f,-0.0083f,0.9899f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2153f,-3.02024f,4.6381f],left_rotation:[0.1362f,0.0683f,-0.0096f,0.9883f],scale:[1.234f,0.86f,1.187f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os27] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[0.0625f,-2.57944f,3.125f],left_rotation:[0f,-0.9914f,0f,-0.1305f],scale:[0.9476f,1.0764f,0.9476f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.0625f,-2.73094f,4.125f],left_rotation:[0f,-1f,0f,0f],scale:[0.756f,0.856f,0.756f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s rotated ~ 0 run function pierrame:monstres/tonnebraise/coup/fire_wave_22
