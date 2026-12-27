# Grisepeau, animation « walk », pose 3
scoreboard players set @s moteur.pose 88
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os1] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.0002f,-1.71664f,0.2216f],left_rotation:[-0.0723f,0.0502f,0.0042f,0.9961f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.6147f,-1.46434f,0.8012f],left_rotation:[-0.1597f,-0.0179f,-0.0818f,0.9836f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.1738f,-1.76394f,0.106f],left_rotation:[-0.2047f,0.0502f,0f,0.9775f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.172f,-2.05114f,0.2961f],left_rotation:[-0.1462f,0.0566f,-0.0242f,0.9873f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.179f,-2.24814f,0.3673f],left_rotation:[-0.0209f,0.0624f,0.0052f,0.9978f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
