# Tonnebraise, animation « idle », pose 7
scoreboard players set @s moteur.pose 84
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:21,transformation:{translation:[0.7791f,-1.20506f,0.0859f],left_rotation:[-0.0595f,-0.0526f,0.1388f,0.9871f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
