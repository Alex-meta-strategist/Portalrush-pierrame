# Orabraise, animation « idle », pose 9
scoreboard players set @s moteur.pose 41
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:21,transformation:{translation:[0.0677f,-0.37949f,1.307f],left_rotation:[0.006f,0.0644f,-0.0103f,0.9979f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:19,transformation:{translation:[0.0623f,-0.58199f,1.4572f],left_rotation:[0.0442f,0.0469f,-0.0108f,0.9979f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3062f,-0.43389f,0.46f],left_rotation:[-0.0019f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.67759f,-0.3125f],left_rotation:[0f,0f,0f,1f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
