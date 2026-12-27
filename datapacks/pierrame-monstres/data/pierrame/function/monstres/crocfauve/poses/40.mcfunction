# Crocfauve, animation « idle », pose 9
scoreboard players set @s moteur.pose 41
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:15,transformation:{translation:[0.2385f,0.06526f,0.9924f],left_rotation:[-0.078f,0.1005f,-0.1227f,0.9843f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
