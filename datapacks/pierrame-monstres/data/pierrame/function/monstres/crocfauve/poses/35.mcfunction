# Crocfauve, animation « idle », pose 4
scoreboard players set @s moteur.pose 36
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:21,transformation:{translation:[0.2446f,0.05471f,1.0199f],left_rotation:[-0.0501f,0.0854f,-0.1288f,0.9867f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
