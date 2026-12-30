# Orabraise, animation « death », pose 16
scoreboard players set @s moteur.pose 28
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.5544f,-1.01272f,0.411f],left_rotation:[0.0949f,-0.0958f,-0.7042f,0.6971f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.2454f,-1.00962f,0.5192f],left_rotation:[-0.4028f,0.4069f,-0.5826f,0.5768f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os9] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.1183f,-1.01212f,0.763f],left_rotation:[0.1682f,-0.126f,-0.6917f,0.6909f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.6085f,-1.02272f,-0.4621f],left_rotation:[-0.0462f,0.0471f,-0.7119f,0.6992f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os20] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.4298f,-1.01322f,-0.6251f],left_rotation:[0.5235f,-0.533f,-0.4742f,0.4658f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.3106f,-1.01112f,-0.7804f],left_rotation:[-0.1814f,0.1847f,-0.6891f,0.6768f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.1191f,-1.01252f,-0.6494f],left_rotation:[0.1624f,-0.1318f,-0.6791f,0.7036f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-1.974 ~ #minecraft:air run tp @s ~ ~-0.5 ~
