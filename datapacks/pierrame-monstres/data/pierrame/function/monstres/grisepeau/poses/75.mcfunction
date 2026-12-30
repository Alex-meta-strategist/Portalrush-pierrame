# Grisepeau, animation « idle », pose 10
scoreboard players set @s moteur.pose 76
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.5858f,-1.34684f,0.1767f],left_rotation:[-0.4078f,-0.067f,-0.1274f,0.9016f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.7153f,-1.45344f,0.6462f],left_rotation:[-0.1511f,-0.0987f,-0.1048f,0.978f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
