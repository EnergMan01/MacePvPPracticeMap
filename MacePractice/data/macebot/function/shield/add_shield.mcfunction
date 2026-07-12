execute at @n[tag=Replacer] if block ~ ~-1 ~ blue_concrete run spreadplayers -36.0 426.0 2 2 false @n[tag=Replacer]
execute at @n[tag=Replacer] if block ~ ~-1 ~ blue_concrete run schedule function macebot:shield/add_shield 3t

execute at @n[tag=Replacer] if block ~ ~-1 ~ red_concrete run setblock -19 156 430 minecraft:redstone_block

execute at @n[tag=Replacer] if block ~ ~-1 ~ white_concrete run setblock -19 156 430 minecraft:redstone_block