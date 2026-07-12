schedule function macebot:elytra/elytra3 5s
setblock -49 156 430 air

execute if score @p[team=Bots] hp matches 14.. at @p[team=Bots] run function macebot:elytra/elytra
execute if score @p[team=Bots] hp matches 9..13 at @p[team=Bots] run setblock -22 156 430 minecraft:redstone_block
execute if score @p[team=Bots] hp matches ..7 at @p[team=Bots] run setblock -22 156 430 minecraft:redstone_block
execute if score @p[team=Bots] hp matches ..7 at @p[team=Bots] run function macebot:elytra/elytra