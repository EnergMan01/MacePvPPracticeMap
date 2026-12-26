scoreboard players reset @a shield_practice_show_settings

gamemode spectator @a[team=!Bots]
tp @a[team=!Bots] -40.50 159.00 399.50 397.98 7.98
setblock -49 164 406 minecraft:redstone_block
execute as @a[team=!Bots] if entity @s[team=MoreSettings] run setblock -50 164 406 redstone_block
setblock -49 164 405 minecraft:redstone_block
schedule function hub_options:rotation_correction 0.25s

# Save Current
clone -39 160 406 -48 160 406 -48 168 406
clone -38 158 405 -48 158 405 -48 168 405
clone -50 158 399 -50 160 403 -50 168 399

# Preview New
clone -28 168 406 -38 168 406 -48 158 405
clone -38 171 404 -38 173 400 -50 158 399
clone -28 168 407 -33 168 407 -43 158 406
execute as @e[team=ShieldPreset] at @s run tp @s ~ ~-20 ~
function hub_options:anchor_precentages/fix

execute as @a[team=!Bots] if entity @s[team=MoreSettings] run return fail
execute as @e[type=villager] at @s run tp @s ~ ~10 ~
schedule function hub_options:cool_preview_animation/1 0.5s