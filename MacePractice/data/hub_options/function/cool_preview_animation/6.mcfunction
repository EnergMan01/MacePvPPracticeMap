tp @n[tag=CoolReveal] -49 157 401
execute as @n[tag=CoolReveal] at @s run data merge entity @n[type=minecraft:block_display,team=LessSettings] {start_interpolation:0,interpolation_duration:7,transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.01f,0.01f,0.01f],translation:[-0.005f,-0.005f,-0.005f]}}
execute as @n[tag=CoolReveal] at @s run execute as @n[team=MoreSettings] run data merge entity @s {view_range:1}
schedule function hub_options:cool_preview_animation/7 2t