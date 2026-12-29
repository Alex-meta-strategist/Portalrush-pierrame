# Orabraise, animation « spawn », pose 11
scoreboard players set @s moteur.pose 115
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.0265f,0.08416f,0.9262f],left_rotation:[-0.4903f,0.0413f,0.0338f,0.8699f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.59564f,0.3652f],left_rotation:[-0.0636f,0f,0f,0.998f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.0963f,-1.18884f,-1.4045f],left_rotation:[-0.4279f,0f,0f,0.9038f],scale:[1.08f,0.8f,0.85f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os27] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.1675f,-0.35234f,-0.3937f],left_rotation:[-0.027f,0f,0f,0.9996f],scale:[0.9333f,0.9533f,1.04f],right_rotation:[0f,0f,0f,1f]}}
