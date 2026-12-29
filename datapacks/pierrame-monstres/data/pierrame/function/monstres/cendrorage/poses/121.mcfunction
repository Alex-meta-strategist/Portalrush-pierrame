# Cendrorage, animation « walk », pose 8
scoreboard players set @s moteur.pose 122
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os20] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.156f,-1.77107f,-0.0444f],left_rotation:[0.0647f,-0.0501f,-0.0336f,0.9961f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.1741f,-2.09107f,-0.1611f],left_rotation:[0.2637f,-0.0577f,-0.0208f,0.9626f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os23] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1487f,-1.68677f,0.1848f],left_rotation:[-0.4351f,-0.0503f,0.0081f,0.8989f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os24] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1658f,-1.99087f,0.2954f],left_rotation:[0.0179f,-0.0409f,0.0328f,0.9985f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
