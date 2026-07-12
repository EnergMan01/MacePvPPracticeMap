execute at @n[tag=WCReplacer] if block ~ ~-1 ~ red_concrete run setblock -5 156 430 minecraft:redstone_block

execute at @n[tag=WCReplacer] if block ~ ~-1 ~ blue_concrete run schedule function macebot:windcharge/add_ground 3t
execute at @n[tag=WCReplacer] if block ~ ~-1 ~ blue_concrete run spreadplayers -11.0 426.0 2 2 false @n[tag=WCReplacer]