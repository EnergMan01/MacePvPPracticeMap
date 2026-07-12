execute at @p[team=!Bots] positioned ~ -63 ~ run fill ~-17 ~ ~-17 ~17 ~ ~17 minecraft:barrier
execute at @p[team=!Bots] positioned ~ -63 ~ run fill ~-16 ~ ~-16 ~16 ~ ~16 air
execute at @p[team=!Bots] run spreadplayers ~ ~ 17 17 under -60 false @p[team=Bots]
execute at @p[team=!Bots] positioned ~ -63 ~ run fill ~-17 ~ ~-17 ~17 ~ ~17 minecraft:air
tp @n[tag=GP_Temp] @p[team=Bots]
player @p[team=Bots] jump once
execute if block -46 157 392 minecraft:air at @p[team=Bots] run setblock ~ ~2 ~ minecraft:barrier
execute if block -46 157 392 minecraft:diamond_block run function other_practice:grapple_practice2
execute if block -46 157 392 minecraft:diamond_block run attribute @p[team=Bots] minecraft:gravity base set 0.08
execute if block -46 157 392 minecraft:air run setblock 6 156 430 minecraft:redstone_block

tp @n[tag=GP_GP] @p[team=!Bots]
execute at @n[tag=GP_GP] run schedule function other_practice:grapple_practice3 2t