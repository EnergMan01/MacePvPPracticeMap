execute as @p[team=!Bots] if entity @s[team=LessSettings] run function hub_options:undo
setblock -50 164 406 air
gamemode adventure @a[team=!Bots]
setblock -49 164 406 air
function hub_options:remove_selected_text
function hub_options:preset_dialog
scoreboard players reset @a select_new_preset

execute as @p[team=!Bots] if entity @s[team=LessSettings] run return fail
clone -39 168 406 -48 168 406 -48 160 406
clone -38 168 405 -48 168 405 -48 158 405
clone -50 168 399 -50 170 403 -50 158 399