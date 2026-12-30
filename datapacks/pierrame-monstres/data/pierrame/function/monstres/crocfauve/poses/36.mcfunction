# Crocfauve, animation « idle », pose 5
scoreboard players set @s moteur.pose 37
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:21,transformation:{translation:[-0.0422f,-0.77053f,-1.1509f],left_rotation:[-0.397f,0.0354f,0.0283f,0.9167f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
