# Cendrorage, animation « firestorm », pose 8
scoreboard players set @s moteur.pose 47
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.3523f,-0.22865f,0.1105f],left_rotation:[-0.9858f,0.0424f,0.1508f,0.0609f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.3003f,0.30985f,0.0907f],left_rotation:[-0.731f,0.0003f,-0.0001f,0.6824f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.2918f,1.47045f,0.0836f],left_rotation:[-0.7238f,0.0625f,0.0586f,0.6847f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
