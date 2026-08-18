execute at @n[tag=Replacer] if block ~ ~-1 ~ red_concrete run spreadplayers -36.0 426.0 2 2 false @n[tag=Replacer]
execute at @n[tag=Replacer] if block ~ ~-1 ~ red_concrete run function macebot:shield/add_pc

execute at @n[tag=Replacer] if block ~ ~-1 ~ blue_concrete run execute if block -49 158 397 minecraft:lever[powered=true] run tellraw @a [{"text":"[Debug]: ","color":"yellow"},{"text":"Shield Stunned","color":"white"}]
execute at @n[tag=Replacer] if block ~ ~-1 ~ blue_concrete run setblock -16 156 430 minecraft:redstone_block

execute at @n[tag=Replacer] if block ~ ~-1 ~ white_concrete run execute if block -49 158 397 minecraft:lever[powered=true] run tellraw @a [{"text":"[Debug]: ","color":"yellow"},{"text":"Shield Stunned","color":"white"}]
execute at @n[tag=Replacer] if block ~ ~-1 ~ white_concrete run setblock -16 156 430 minecraft:redstone_block