# Orabraise, animation « death », pose 4
scoreboard players set @s moteur.pose 16
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1145f,-1.08304f,1.2985f],left_rotation:[0.3736f,0.0806f,0.0411f,0.9232f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2885f,-0.61624f,0.4453f],left_rotation:[0.061f,0.0028f,0.0455f,0.9971f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-1.974 ~ #minecraft:air run tp @s ~ ~-0.5 ~
