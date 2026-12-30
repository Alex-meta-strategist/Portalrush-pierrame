# Orabraise, animation « idle », pose 10
scoreboard players set @s moteur.pose 42
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:21,transformation:{translation:[0.2446f,-0.03548f,1.0199f],left_rotation:[-0.0501f,0.0854f,-0.1288f,0.9867f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.3062f,-0.43578f,0.4589f],left_rotation:[-0.0043f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
