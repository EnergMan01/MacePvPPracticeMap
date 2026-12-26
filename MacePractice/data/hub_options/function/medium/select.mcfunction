scoreboard players reset @a medium_select

execute as @a[team=!Bots] unless entity @s[team=MoreSettings] run function hub_options:undo
clone -28 172 406 -38 172 406 -48 158 405
clone -38 179 404 -38 181 400 -50 158 399
clone -28 172 407 -33 172 407 -43 158 406
execute as @e[team=MediumPreset] at @s run tp @s ~ ~-40 ~
function hub_options:anchor_precentages/fix