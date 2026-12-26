execute if block 17 156 429 minecraft:diamond_block run return fail
execute if score @p[team=!Bots] hp matches ..6 run return run execute if block -49 158 397 minecraft:lever[powered=true] run tellraw @a [{"text":"[Debug]: ","color":"yellow"},{"text":"Player is Low, Not Pearling Away","color":"white"}]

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

execute store result score temp PearlMotionDebugX run data get entity @n[tag=macebot_pearl] Motion[0] 10
execute store result score temp PearlMotionDebugY run data get entity @n[tag=macebot_pearl] Motion[1] 10
execute store result score temp PearlMotionDebugZ run data get entity @n[tag=macebot_pearl] Motion[2] 10
execute if block -49 158 397 minecraft:lever[powered=true] run tellraw @a ["",{"text":"[Debug]:","color":"yellow"}," Pearl Random Motion: [",{"score":{"name":"temp","objective":"PearlMotionDebugX"}},", ",{"score":{"name":"temp","objective":"PearlMotionDebugY"}},", ",{"score":{"name":"temp","objective":"PearlMotionDebugZ"}},"]"]

schedule function macebot:pearl/pearl2 5s
setblock -55 156 430 air

execute store result score temp RunAwayChance run random value 1..12
execute if block -42 158 406 respawn_anchor[charges=1] if score temp RunAwayChance matches ..9 run schedule function macebot:pearl/pearl5 5s
execute if block -42 158 406 respawn_anchor[charges=1] if score temp RunAwayChance matches ..9 run return fail
execute if block -42 158 406 respawn_anchor[charges=2] if score temp RunAwayChance matches ..6 run schedule function macebot:pearl/pearl5 5s
execute if block -42 158 406 respawn_anchor[charges=2] if score temp RunAwayChance matches ..6 run return fail
execute if block -42 158 406 respawn_anchor[charges=3] if score temp RunAwayChance matches ..3 run schedule function macebot:pearl/pearl5 5s
execute if block -42 158 406 respawn_anchor[charges=3] if score temp RunAwayChance matches ..3 run return fail

execute if block -49 158 397 minecraft:lever[powered=true] run tellraw @a [{"text":"[Debug]: ","color":"yellow"},{"text":"Running Away","color":"white"}]
data merge block -36 156 429 {auto:0b}
tag @p[team=!Bots] add PearlRecent
setblock -55 156 431 minecraft:redstone_block
execute if block -40 158 405 minecraft:lever[powered=true] run schedule function macebot:elytra/elytra 1s
schedule function macebot:pearl/pearl4 6.5s
execute store result score temp RunAwayChance run random value 1..2
execute if score temp RunAwayChance matches 1 run return fail
function macebot:shield/shield