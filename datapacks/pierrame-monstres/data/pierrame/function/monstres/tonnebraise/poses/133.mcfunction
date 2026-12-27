# Tonnebraise, animation « thunder », pose 9
scoreboard players set @s moteur.pose 134
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.4199f,-0.47168f,0.2627f],left_rotation:[-0.9759f,-0.2016f,0.0042f,0.0835f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os32] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.4862f,4.73702f,-0.8662f],left_rotation:[0f,0f,0f,1f],scale:[1.2971f,1.2971f,1.2971f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
