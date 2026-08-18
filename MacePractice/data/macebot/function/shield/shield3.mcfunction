execute at @n[tag=RandomShield] if block ~ ~-1 ~ red_concrete run schedule function macebot:shield/shield2 1.25s
execute at @n[tag=RandomShield] if block ~ ~-1 ~ red_concrete run function macebot:pearl_catch/pc1
execute at @n[tag=RandomShield] if block ~ ~-1 ~ red_concrete run tp @n[tag=RandomShield] -32.00 156.00 426.00

execute at @n[tag=RandomShield] if block ~ ~-1 ~ minecraft:blue_concrete run player @p[team=Bots] hotbar 3
execute at @n[tag=RandomShield] if block ~ ~-1 ~ minecraft:blue_concrete run schedule function macebot:shield/shield2 3s
execute at @n[tag=RandomShield] if block ~ ~-1 ~ minecraft:blue_concrete if entity @a[tag=PearlRecent] run setblock -55 156 431 minecraft:air
execute at @n[tag=RandomShield] if block ~ ~-1 ~ minecraft:blue_concrete if entity @a[tag=PearlRecent] run data merge block -36 156 429 {auto:1b}
execute at @n[tag=RandomShield] if block ~ ~-1 ~ minecraft:blue_concrete if entity @a[tag=PearlRecent] run tag @a[tag=PearlRecent] remove PearlRecent
execute at @n[tag=RandomShield] if block ~ ~-1 ~ minecraft:blue_concrete run tp @n[tag=RandomShield] -32.00 156.00 426.00

execute store success score temp PCSuccess run execute at @n[tag=RandomShield] if block ~ ~-1 ~ white_concrete run schedule function macebot:shield/shield2 1.25s
execute if score temp PCSuccess matches 0 run return run function shield/shield5
execute at @n[tag=RandomShield] if block ~ ~-1 ~ white_concrete run player @p[team=Bots] hotbar 9
execute at @n[tag=RandomShield] if block ~ ~-1 ~ white_concrete run player @p[team=Bots] use once
execute at @n[tag=RandomShield] if block ~ ~-1 ~ white_concrete run tp @n[tag=RandomShield] -32.00 156.00 426.00