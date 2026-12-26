execute if block -50 160 402 lever[powered=true] run setblock -36 157 393 minecraft:redstone_block
execute unless block -39 158 406 respawn_anchor[charges=0] run setblock -73 156 430 minecraft:redstone_block
execute if block -40 158 405 lever[powered=true] run setblock -49 156 430 minecraft:redstone_block
execute if block -40 158 405 lever[powered=true] run setblock -45 156 430 minecraft:redstone_block
execute if block -41 158 405 lever[powered=true] run setblock -38 156 430 minecraft:redstone_block
execute unless block -42 158 406 respawn_anchor[charges=0] run setblock -55 156 430 minecraft:redstone_block
execute if block -43 158 405 lever[powered=true] run setblock -24 157 430 minecraft:redstone_block
execute if block -45 158 405 lever[powered=true] run setblock -52 156 430 minecraft:redstone_block
execute if block -45 158 405 lever[powered=true] run setblock -54 157 429 minecraft:redstone_block
execute if block -46 158 405 lever[powered=true] run setblock -34 156 430 minecraft:redstone_block
execute if block -46 158 405 lever[powered=true] run setblock -27 156 430 minecraft:redstone_block
execute if block -47 158 405 lever[powered=true] run setblock -10 156 430 minecraft:redstone_block
execute if block -48 158 405 lever[powered=true] run setblock -38 157 392 minecraft:redstone_block
execute if block -38 158 405 lever[powered=true] run setblock 9 156 430 minecraft:redstone_block

function macebot:spawn/spawn
execute if block -48 158 405 lever[powered=false] run spreadplayers -38 495 5 15 false @a[team=!Bots]
execute at @p[team=!Bots] run tp @p[team=!Bots] ~ ~ ~ 0 0

execute if block -48 158 405 lever[powered=false] if block -40 158 405 lever[powered=true] run function macebot:elytra/elytra
execute if block -48 158 405 minecraft:lever[powered=false] if block -40 158 405 lever[powered=true] run schedule function macebot:elytra/elytra3 5s
execute if block -48 158 405 minecraft:lever[powered=false] if block -40 158 405 lever[powered=true] run setblock -49 156 430 air

fill -45 158 397 -41 158 397 air