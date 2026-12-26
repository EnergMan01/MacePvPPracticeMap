execute if block -49 158 397 minecraft:lever[powered=true] run title @a actionbar [{"text":"[Debug]: ","color":"yellow"},{"text":"Keep in mind that evaluation resets after you finish this practice","color":"white"}]
function macebot:spawn/spawn

tellraw @a {"text":"Here you can practice many different techniques such as pearl grappling, grapple stun slams, elytra hitbox stun slams, pearl catches and more"}
tellraw @a {"text":""}
tellraw @a [{"bold":false,"click_event":{"action":"run_command","command":"/setblock -48 157 394 minecraft:redstone_block"},"text":"[Turn On Shielding]","underlined":true,"color":"red"},{"text":"    ","underlined":false},{"bold":false,"click_event":{"action":"run_command","command":"/setblock -48 157 393 minecraft:redstone_block"},"text":"[Turn On Gravity]","underlined":true,"color":"gray"}]
tellraw @a {"text":""}
tellraw @a [{"text":"               "},{"bold":false,"click_event":{"action":"run_command","command":"/setblock -47 157 393 redstone_block"},"text":"[Toggle elytra]","underlined":true,"color":"dark_gray"}]
tellraw @a {"text":""}
tellraw @a [{"bold":false,"click_event":{"action":"run_command","command":"/setblock -47 157 394 minecraft:redstone_block"},"text":"[Turn Off Shielding]","underlined":true,"color":"red"},{"text":"   ","underlined":false},{"bold":false,"click_event":{"action":"run_command","command":"/setblock 2 156 430 minecraft:redstone_block"},"text":"[Turn Off Gravity]","underlined":true,"color":"gray"}]

fill -38 158 405 -48 158 405 lever[facing=north]
setblock -44 158 405 air
setblock -43 158 405 minecraft:lever[facing=north,powered=true]
setblock -50 158 401 lever[facing=east,powered=true]
setblock -47 157 429 minecraft:air
setblock -50 158 403 lever[powered=true,facing=east]
setblock -49 160 402 minecraft:lever[powered=false,facing=east]
setblock -24 157 430 minecraft:redstone_block

fill -1 156 430 1 156 430 redstone_block
tp @a -38 166 561
schedule function other_practice:grapple_practice 0.5s
setblock 2 156 430 minecraft:redstone_block

effect give @a minecraft:saturation infinite 255 true