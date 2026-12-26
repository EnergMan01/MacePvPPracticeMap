setblock -35 164 401 minecraft:redstone_block
setblock -35 164 406 minecraft:diamond_block
data merge entity @n[tag=Arrow] {text:{atlas:"minecraft:gui",sprite:"minecraft:recipe_book/page_forward_highlighted"}}

execute store result storage macebot:anchor_percentages Pos1 int 1 as @n[type=minecraft:shulker] run data get entity @s Pos[0]
execute store result storage macebot:anchor_percentages Pos2 int 1 as @n[type=minecraft:shulker] run data get entity @s Pos[1]
execute store result storage macebot:anchor_percentages Pos3 int 1 as @n[type=minecraft:shulker] run data get entity @s Pos[2]