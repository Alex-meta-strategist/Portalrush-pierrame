# Tonnebraise, animation « walk », pose 10
scoreboard players set @s moteur.pose 163
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os1] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.0694f,-2.56566f,0.6809f],left_rotation:[-0.2555f,-0.0324f,-0.0182f,0.9661f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.3049f,-2.57996f,-0.0318f],left_rotation:[0.0019f,-0.0475f,-0.0589f,0.9971f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.3627f,-2.98846f,-0.1301f],left_rotation:[0.2276f,-0.061f,-0.0451f,0.9708f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.3495f,-2.83356f,0.2941f],left_rotation:[0.2255f,-0.0211f,0.0732f,0.9713f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os26] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.3669f,-3.05266f,0.3241f],left_rotation:[-0.105f,-0.0115f,0.0066f,0.9944f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
