execute at @n[tag=GP_GP] if block ~ ~-1 ~ air run return run schedule function other_practice:grapple_practice3 2t

execute at @n[tag=GP_GP] run tp @n[tag=GP_GP] ~ ~ ~
execute store result entity @p[team=Bots] Pos[1] int 1 run scoreboard players get temp GP_Y