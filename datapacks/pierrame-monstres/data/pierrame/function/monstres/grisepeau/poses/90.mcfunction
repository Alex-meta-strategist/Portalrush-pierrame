# Grisepeau, animation « walk », pose 6
scoreboard players set @s moteur.pose 91
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.1408f,-1.72178f,0.2103f],left_rotation:[-0.4811f,-0.0495f,0.021f,0.875f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1726f,-1.99568f,0.036f],left_rotation:[0.6078f,0.0202f,0.0378f,0.7929f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1883f,-2.09778f,-0.0776f],left_rotation:[0.1509f,0.04f,0.0275f,0.9874f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
