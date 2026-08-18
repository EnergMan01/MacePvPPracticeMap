execute at @p[team=!Bots] positioned ~ -63 ~ run fill ~-15 ~ ~-15 ~15 ~ ~15 minecraft:barrier
execute at @p[team=!Bots] positioned ~ -63 ~ run fill ~-14 ~ ~-14 ~14 ~ ~14 air
execute at @p[team=!Bots] run spreadplayers ~ ~ 15 15 under -60 false @p[team=Bots]
execute at @p[team=!Bots] positioned ~ -63 ~ run fill ~-15 ~ ~-15 ~15 ~ ~15 minecraft:air
player @p[team=Bots] jump
execute if block -46 157 392 minecraft:air at @p[team=Bots] run setblock ~ ~2 ~ minecraft:barrier
execute if block -46 157 392 minecraft:diamond_block run attribute @p[team=Bots] minecraft:gravity base set 0.08
execute if block -46 157 392 minecraft:air run setblock 6 156 430 minecraft:redstone_block

tp @n[tag=GP_GP] @p[team=!Bots]
function other_practice:grapple_practice3

# GP_GP Stands for Grapple Practice Ground Pos bc I thought it would be just for grapple practice at first