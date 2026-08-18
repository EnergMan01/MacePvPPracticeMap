execute at @n[tag=GP_GP] if block ~ ~-1 ~ air run return run schedule function other_practice:grapple_practice3 2t

execute store result entity @p[team=Bots] Pos[1] int 1 run scoreboard players get temp GP_Y
tp @n[tag=GP_Temp] @p[team=Bots]
execute if block -46 157 392 minecraft:diamond_block run schedule function other_practice:grapple_practice2 2t