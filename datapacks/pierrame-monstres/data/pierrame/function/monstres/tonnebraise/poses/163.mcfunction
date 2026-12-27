# Tonnebraise, animation « walk », pose 11
scoreboard players set @s moteur.pose 164
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.7761f,-0.99638f,0.644f],left_rotation:[-0.7845f,-0.0662f,-0.0818f,0.6112f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.9808f,-1.88848f,0.478f],left_rotation:[-0.3849f,-0.036f,0.149f,0.9101f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os23] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.3801f,-3.22618f,-0.1111f],left_rotation:[0f,-0.0744f,-0.0063f,0.9972f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os24] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.3091f,-2.50828f,0.1785f],left_rotation:[-0.3729f,-0.057f,0.0247f,0.9258f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
