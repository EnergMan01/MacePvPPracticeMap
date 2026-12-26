function hub_options:cool_preview_animation/1
execute as @e[type=villager] at @s run tp @s ~ ~10 ~
team leave @p[team=!Bots]
team join MoreSettings @p[team=!Bots]
scoreboard players reset @a more_settings
function hub_options:remove_selected_text