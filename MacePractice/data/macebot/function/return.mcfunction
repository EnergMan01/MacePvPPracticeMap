attribute @p[team=Bots] minecraft:gravity base set 0.08
attribute @p[team=Bots] minecraft:jump_strength base set 0.41999998688697815
player @p[team=Bots] disconnect
tp @p[team=!Bots] -43 156 401 -180 0
setblock -46 157 392 air
schedule clear other_practice:grapple_practice2
setblock -35 165 429 minecraft:air
effect clear @a minecraft:saturation
setblock -47 157 429 minecraft:redstone_block
function macekit:macekit
execute if block -1 156 430 minecraft:redstone_block run clone -31 155 416 -28 155 419 -38 155 424
execute if block -1 156 430 minecraft:redstone_block run clone -6 155 420 -3 155 417 -13 155 424
fill -1 156 430 1 156 430 air
kill @e[type=minecraft:ender_pearl]
execute if block -48 158 405 minecraft:lever[powered=true] run clone -6 155 420 -3 155 417 -13 155 424
execute if block -48 158 405 minecraft:lever[powered=true] run clone -31 155 416 -28 155 419 -38 155 424
effect give @a minecraft:saturation 3 255 true
effect give @a minecraft:regeneration 3 255 true
gamemode adventure @p[team=!Bots]
tag @a remove PCC
setblock -34 159 400 minecraft:redstone_block
setblock -79 156 430 air

setblock -45 156 431 air
data merge block -36 156 429 {auto:1b}

setblock -45 158 397 minecraft:polished_blackstone_button[facing=south]
setblock -43 158 397 minecraft:polished_blackstone_button[facing=south]
setblock -41 158 397 minecraft:polished_blackstone_button[facing=south]