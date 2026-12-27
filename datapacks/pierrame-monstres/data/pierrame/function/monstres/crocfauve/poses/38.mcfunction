# Crocfauve, animation « idle », pose 7
scoreboard players set @s moteur.pose 39
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:19,transformation:{translation:[0.1128f,-0.47946f,1.4428f],left_rotation:[0.0407f,0.0944f,-0.012f,0.9946f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
