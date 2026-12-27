# Grisepeau, animation « death », pose 18
scoreboard players set @s moteur.pose 62
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0f,-1.80487f,0.1621f],left_rotation:[0.7193f,0f,0f,0.6947f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0f,-1.57467f,0.0744f],left_rotation:[0.7314f,0f,0f,0.682f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.0863f,-1.98897f,1.4525f],left_rotation:[0.52f,-0.3933f,-0.4368f,0.6197f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.2212f,-2.00987f,-0.233f],left_rotation:[0.7244f,-0.0347f,0.0392f,0.6874f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.2436f,-1.94137f,-0.3887f],left_rotation:[0.9986f,0.0014f,0.0523f,0.0087f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-2.624 ~ #minecraft:air run tp @s ~ ~-0.5 ~
