player @p[team=Bots] hotbar 3
schedule function macebot:shield/shield2 3s
execute if entity @a[tag=PearlRecent] run setblock -55 156 431 minecraft:air
execute if entity @a[tag=PearlRecent] run data merge block -36 156 429 {auto:1b}
execute if entity @a[tag=PearlRecent] run tag @a[tag=PearlRecent] remove PearlRecent
tp @n[tag=RandomShield] -32.00 156.00 426.00