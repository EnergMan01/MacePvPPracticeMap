scoreboard players reset @a shield_practice_select

execute as @a[team=!Bots] unless entity @s[team=MoreSettings] run function hub_options:undo
clone -28 168 406 -38 168 406 -48 158 405
clone -38 171 404 -38 173 400 -50 158 399
clone -28 168 407 -33 168 407 -43 158 406
execute as @e[team=ShieldPreset] at @s run tp @s ~ ~-20 ~
function hub_options:anchor_precentages/fix