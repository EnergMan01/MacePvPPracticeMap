execute positioned -50 157 401 as @e[type=minecraft:block_display,team=LessSettings,limit=5,sort=nearest] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{left_rotation:[0.0f,-0.7071068f,0.0f,0.7071068f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.001f,1.001f,1.6250002f],translation:[0.8125f,-0.5001f,-0.5001f]}}
execute positioned -43 157 404 as @e[type=minecraft:block_display,team=LessSettings,limit=10,sort=nearest] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.0001f,1.0625f,1.625f],translation:[-0.53125f,-0.53125f,-0.8125f]}}

execute as @e[type=minecraft:text_display,tag=MoreSettingsToConfigure] at @s run data merge entity @s {view_range:1}
execute positioned -43 156 401 as @e[team=MoreSettings,distance=..20] run data merge entity @s {view_range:0}

clone -38 168 405 -50 170 399 -50 158 399
clone -39 168 406 -42 168 406 -43 158 406
execute as @e[type=villager,team=LessSettings] at @s run tp @s ~ 158 ~
execute as @e[tag=y160] at @s run tp @s ~ 160 ~