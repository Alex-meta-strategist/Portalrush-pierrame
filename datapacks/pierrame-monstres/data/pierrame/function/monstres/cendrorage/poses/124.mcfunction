# Cendrorage, animation « walk », pose 11
scoreboard players set @s moteur.pose 115
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0284f,-1.80134f,-0.1656f],left_rotation:[-0.0256f,-0.0069f,-0.0016f,0.9996f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os20] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1513f,-1.82394f,0.0789f],left_rotation:[-0.1839f,0.0013f,-0.0485f,0.9818f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1748f,-2.02954f,-0.0587f],left_rotation:[0.6137f,-0.0314f,-0.0289f,0.7884f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.186f,-2.13674f,-0.1889f],left_rotation:[0.2214f,-0.0563f,-0.0194f,0.9734f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
