execute if items entity @p[team=Bots] weapon.mainhand shield run player @p[team=Bots] use continuous
gamemode adventure @p[team=Bots]
scoreboard players reset @a ShieldBlocked
setblock -38 155 424 minecraft:blue_concrete
setblock -35 155 427 minecraft:red_concrete
execute unless entity @p[team=Bots] run scoreboard players set @p[team=Bots] hp 20
execute as @a store result score @s fall_distance run data get entity @s fall_distance
execute if entity @a[scores={Deaths=1..}] run schedule function macebot:return 0.75s
execute if entity @a[scores={Deaths=1..}] run player @p[team=Bots] disconnect
forceload add -85 428 27 439
execute at DangerMario if block ~ ~-1 ~ minecraft:quartz_slab run spreadplayers -37 627 5 15 false @p[team=Bots]
execute at DangerMario if block ~ ~-0.5 ~ minecraft:quartz_slab run spreadplayers -37 627 5 15 false @p[team=Bots]

scoreboard players reset @a Deaths
scoreboard players reset temp ShieldStunRandom
scoreboard players reset temp WCorPC

scoreboard players set 20 temp 20
execute store result score temp GP_Y run data get entity @n[tag=GP_GP] Pos[1]
scoreboard players operation temp GP_Y += 20 temp

execute positioned -43 156 401 run kill @e[type=minecraft:wind_charge,distance=..20]

execute if items entity @p[team=Bots] weapon.mainhand minecraft:golden_apple at @p[team=Bots] if entity @p[team=!Bots,distance=..5] if score @p[team=Bots] hp matches ..14 run function macebot:pearl/pearl
execute if items entity @p[team=Bots] weapon.mainhand minecraft:golden_apple at @p[team=Bots] if entity @p[team=!Bots,distance=..5] if score @p[team=Bots] hp matches ..14 run setblock 17 156 429 minecraft:diamond_block
execute if items entity @p[team=Bots] weapon.mainhand minecraft:golden_apple at @p[team=Bots] if entity @p[team=!Bots,distance=..5] if score @p[team=Bots] hp matches ..14 run schedule function macebot:pearl/pearl3 1s
execute if items entity @p[team=Bots] weapon.mainhand minecraft:golden_apple at @p[team=Bots] if entity @p[team=!Bots,distance=..5] if score @p[team=Bots] hp matches 15.. run player @p[team=Bots] hotbar 1
execute if items entity @p[team=Bots] weapon.mainhand minecraft:golden_apple at @p[team=Bots] if entity @p[team=!Bots,distance=..5] if score @p[team=Bots] hp matches 15.. run setblock -22 156 430 air