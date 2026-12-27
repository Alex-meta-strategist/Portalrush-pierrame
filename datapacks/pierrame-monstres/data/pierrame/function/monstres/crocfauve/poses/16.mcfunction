# Crocfauve, animation « death », pose 5
scoreboard players set @s moteur.pose 17
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0443f,-0.82256f,0.8271f],left_rotation:[0.0353f,0.0874f,0.066f,0.9934f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1528f,-1.06666f,1.2295f],left_rotation:[0.4442f,0.1139f,0.0219f,0.8884f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1101f,-0.62396f,1.3096f],left_rotation:[0.0968f,0.0066f,0.1427f,0.985f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2788f,-0.57116f,1.2443f],left_rotation:[0.0691f,0.1872f,-0.0182f,0.9797f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1726f,-1.31406f,1.1349f],left_rotation:[0.5218f,0.1152f,0.0105f,0.8452f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-1.884 ~ #minecraft:air run tp @s ~ ~-0.5 ~
