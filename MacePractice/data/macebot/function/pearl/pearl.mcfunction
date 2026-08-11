execute if block 17 156 429 minecraft:diamond_block run return fail
execute if score @p[team=!Bots] hp matches ..6 run return fail

execute at @p[team=Bots] positioned ~ ~1 ~ run summon minecraft:ender_pearl ~ ~ ~ {Motion:[2d,0d,0d],Tags:["macebot_pearl"]}
data modify entity @n[type=minecraft:ender_pearl,tag=macebot_pearl] Owner set from entity @p[team=Bots] UUID
# X
execute store result score #x temp run random value 75..150
execute store result score #sign temp run random value 0..1
execute if score #sign temp matches 0 run scoreboard players operation #x temp *= #minus1 temp
execute as @e[type=ender_pearl,tag=macebot_pearl] store result entity @s Motion[0] double 0.01 run scoreboard players get #x temp
# Y
execute as @e[type=ender_pearl,tag=macebot_pearl] store result entity @s Motion[1] double 0.01 run random value 10..55
# Z
execute store result score #z temp run random value 75..150
execute store result score #sign temp run random value 0..1
execute if score #sign temp matches 0 run scoreboard players operation #z temp *= #minus1 temp
execute as @e[type=ender_pearl,tag=macebot_pearl] store result entity @s Motion[2] double 0.01 run scoreboard players get #z temp

schedule function macebot:pearl/pearl2 5s
setblock -55 156 430 air

execute store result score temp RunAwayChance run random value 1..2
execute if score temp RunAwayChance matches 1 run return fail
data merge block -36 156 429 {auto:0b}
tag @p[team=!Bots] add PearlRecent
setblock -55 156 431 minecraft:redstone_block
schedule function macebot:elytra/elytra 1s
schedule function macebot:pearl/pearl4 5s