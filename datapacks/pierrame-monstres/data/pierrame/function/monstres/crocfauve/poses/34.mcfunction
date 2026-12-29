# Crocfauve, animation « idle », pose 3
scoreboard players set @s moteur.pose 35
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:21,transformation:{translation:[0.0677f,-0.28905f,1.307f],left_rotation:[0.006f,0.0644f,-0.0103f,0.9979f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:19,transformation:{translation:[0.0623f,-0.49155f,1.4572f],left_rotation:[0.0442f,0.0469f,-0.0108f,0.9979f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
