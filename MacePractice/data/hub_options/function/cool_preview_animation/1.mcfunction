# Ts definitely didn't take me 3 hours to make
summon minecraft:armor_stand -38 157 404 {Tags:["CoolReveal"],NoGravity:1b,Invisible:1b}
schedule function hub_options:cool_preview_animation/2 1t
execute as @e[type=minecraft:text_display,tag=MoreSettingsToConfigure] at @s run data merge entity @s {view_range:0}