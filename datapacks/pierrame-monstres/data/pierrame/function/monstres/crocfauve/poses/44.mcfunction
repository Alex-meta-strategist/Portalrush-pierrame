# Crocfauve, animation « idle », pose 13
scoreboard players set @s moteur.pose 45
scoreboard players add @s moteur.suite 6
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:15,transformation:{translation:[-0.0285f,-0.77305f,-1.1536f],left_rotation:[-0.4016f,0.0729f,-0.0228f,0.9126f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
