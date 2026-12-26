# Other
forceload add -85 428 27 439
execute if items entity @p[team=Bots] weapon.mainhand shield run player @p[team=Bots] use continuous
gamemode adventure @p[team=Bots]
setblock -38 155 424 minecraft:blue_concrete
setblock -35 155 427 minecraft:red_concrete
execute as @a store result score @s fall_distance run data get entity @s fall_distance
setblock -39 158 405 air

# Death system
execute if entity @a[scores={Deaths=1..}] run schedule function macebot:return 0.75s
execute if entity @a[scores={Deaths=1..}] run player @p[team=Bots] disconnect

# Bot teleporting to player if it falls out of the map
execute store result score temp BotY run data get entity @p[team=Bots] Pos[1]
execute unless entity @p[team=Bots] run scoreboard players set temp BotY 200
execute unless block 0 156 430 minecraft:redstone_block if score temp BotY matches ..154 run title @a actionbar {"text":"Sorry, bot got out of the map, teleporting it to you"}
execute unless block 0 156 430 minecraft:redstone_block if score temp BotY matches ..154 run tp @p[team=Bots] @p[team=!Bots]

# Bot spawning in spawn area fix
execute at @p[team=Bots] if block ~ ~-1 ~ minecraft:quartz_slab run spreadplayers -37 627 5 15 false @p[team=Bots]
execute at @p[team=Bots] if block ~ ~-0.5 ~ minecraft:quartz_slab run spreadplayers -37 627 5 15 false @p[team=Bots]

# Scoreboard resets
scoreboard players reset @a Deaths
scoreboard players reset temp ShieldStunRandom
scoreboard players reset temp WCorPC

# Finish eating system
scoreboard players set temp WasEating 0
execute if score temp EatTime matches 32.. run scoreboard players set temp EatTime 0

# Bot shield durability
execute unless items entity @p[team=Bots] hotbar.2 air run scoreboard players set @p[team=Bots] ShieldDurability 336
execute store result score @p[team=Bots] ShieldDamage run data get entity @p[team=Bots] Inventory[{id:"minecraft:shield"}].components."minecraft:damage"
scoreboard players operation @p[team=Bots] ShieldDurability -= @p[team=Bots] ShieldDamage

# Helmet durability warning
execute store result score temp helmet_damage run data get entity @p[team=!Bots] equipment.head.components."minecraft:damage"
execute unless block -79 156 430 diamond_block if score temp helmet_damage matches 101.. run data merge block -79 156 429 {auto:1b}

# Too many players warning
scoreboard players set temp PlayersOnline 0
execute as @a run scoreboard players add temp PlayersOnline 1
execute if score temp PlayersOnline matches 3.. run title @a actionbar [{"text":"Warning: This map is designed for singleplayer use only","bold":true,"underlined":false,"color":"red"}]

# Other Practice
scoreboard players set 25 temp 25
execute store result score temp GP_Y run data get entity @n[tag=GP_GP] Pos[1]
scoreboard players operation temp GP_Y += 25 temp

# Clear wind charges from spawn area
execute positioned -43 156 401 run kill @e[type=minecraft:wind_charge,distance=..20]

# I honestly don't remember
execute if entity @a[tag=PearlRecent] if items entity @p[team=Bots] armor.chest minecraft:elytra at @p[team=Bots] unless block ~ ~-1 ~ air run function macebot:pearl/jump

# Advancement revokes
advancement revoke @a only macebot:consumption_items/tp_bot
advancement revoke @a only macebot:consumption_items/concrete
advancement revoke @a only macebot:damage_taken

# Run away system
execute if items entity @p[team=Bots] weapon.mainhand minecraft:golden_apple at @p[team=Bots] if entity @p[team=!Bots,distance=..5] if score @p[team=Bots] hp matches ..14 run function macebot:pearl/pearl
execute if items entity @p[team=Bots] weapon.mainhand minecraft:golden_apple at @p[team=Bots] if entity @p[team=!Bots,distance=..5] if score @p[team=Bots] hp matches ..14 run setblock 17 156 429 minecraft:diamond_block
execute if items entity @p[team=Bots] weapon.mainhand minecraft:golden_apple at @p[team=Bots] if entity @p[team=!Bots,distance=..5] if score @p[team=Bots] hp matches ..14 run schedule function macebot:pearl/pearl3 1s

# execute store
execute as @a store result score @s MotionY run data get entity @s Motion[1] 1