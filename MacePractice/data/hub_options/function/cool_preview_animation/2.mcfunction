execute as @n[tag=CoolReveal] at @s run data merge entity @n[type=minecraft:block_display,team=LessSettings] {start_interpolation:0,interpolation_duration:7,transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.01f,0.01f,0.01f],translation:[-0.005f,-0.005f,-0.005f]}}
execute as @n[tag=CoolReveal] at @s run execute as @n[team=MoreSettings] run data merge entity @s {view_range:1}

execute as @n[tag=CoolReveal] at @s run execute if block ~ ~-4 ~ minecraft:blue_concrete run return run function hub_options:cool_preview_animation/3

execute as @n[tag=CoolReveal] at @s run execute if block ~ ~-4 ~ minecraft:red_concrete run tp @s ~-1 ~ ~
execute as @n[tag=CoolReveal] at @s run tp @s ~-1 ~ ~

schedule function hub_options:cool_preview_animation/2 2t