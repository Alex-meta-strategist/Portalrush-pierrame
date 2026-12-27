# Crocfauve, animation « idle », pose 8
scoreboard players set @s moteur.pose 40
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:17,transformation:{translation:[0.087f,-0.27465f,1.2947f],left_rotation:[-0.003f,0.0942f,-0.0077f,0.9955f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
