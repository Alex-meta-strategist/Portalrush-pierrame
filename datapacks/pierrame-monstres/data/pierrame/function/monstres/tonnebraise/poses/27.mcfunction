# Tonnebraise, animation « death », pose 8
scoreboard players set @s moteur.pose 28
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0f,-2.73042f,-0.8703f],left_rotation:[0.2783f,0f,0f,0.9605f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.0031f,-2.09272f,-0.0165f],left_rotation:[-0.0871f,0.005f,-0.0008f,0.9962f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.0217f,-2.62212f,-1.3735f],left_rotation:[0.3702f,0.0191f,0.0008f,0.9287f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.0015f,-0.87072f,-0.2774f],left_rotation:[-0.1187f,-0.0079f,0.003f,0.9929f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[1.1787f,-1.71932f,0.1523f],left_rotation:[-0.5113f,-0.1137f,0.3306f,0.7851f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os23] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.4581f,-3.07882f,0.378f],left_rotation:[-0.2372f,0.0204f,-0.0944f,0.9666f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.4193f,-2.85872f,0.2182f],left_rotation:[-0.1297f,-0.0063f,0.112f,0.9852f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os26] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.4587f,-3.08592f,0.3927f],left_rotation:[-0.1305f,-0.0107f,0.0905f,0.9873f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-3.62 ~ #minecraft:air run tp @s ~ ~-0.5 ~
