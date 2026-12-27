# Cendrorage, animation « walk », pose 3
scoreboard players set @s moteur.pose 117
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os1] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.0008f,-1.74825f,0.2333f],left_rotation:[-0.0834f,0.0418f,0.0039f,0.9956f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os20] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.1724f,-1.76245f,0.1088f],left_rotation:[-0.2189f,0.0418f,0.0006f,0.9748f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1719f,-2.05305f,0.2879f],left_rotation:[-0.1239f,0.047f,-0.0214f,0.9909f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1794f,-2.24995f,0.353f],left_rotation:[-0.0211f,0.0514f,0.0045f,0.9984f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
