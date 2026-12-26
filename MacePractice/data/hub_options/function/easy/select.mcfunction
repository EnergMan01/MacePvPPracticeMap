scoreboard players reset @a easy_select

execute as @a[team=!Bots] unless entity @s[team=MoreSettings] run function hub_options:undo
clone -28 170 406 -38 170 406 -48 158 405
clone -38 175 404 -38 177 400 -50 158 399
clone -28 174 407 -33 174 407 -43 158 406
execute as @e[team=EasyPreset] at @s run tp @s ~ ~-50 ~
function hub_options:anchor_precentages/fix