# Tonnebraise, animation « idle », pose 4
scoreboard players set @s moteur.pose 81
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:21,transformation:{translation:[0.7793f,-1.16018f,0.1205f],left_rotation:[-0.0574f,-0.0616f,0.1645f,0.9828f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
