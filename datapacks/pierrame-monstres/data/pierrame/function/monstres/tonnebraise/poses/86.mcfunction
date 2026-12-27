# Tonnebraise, animation « idle », pose 10
scoreboard players set @s moteur.pose 87
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:11,transformation:{translation:[0.7925f,-1.17832f,0.1048f],left_rotation:[-0.0534f,-0.0626f,0.1548f,0.9845f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
