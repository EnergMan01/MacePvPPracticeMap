execute if block -45 156 431 minecraft:redstone_block run return fail
execute if entity @a[tag=PCC] run return run execute if block -49 158 397 minecraft:lever[powered=true] run tellraw @a [{"text":"[Debug]: ","color":"yellow"},{"text":"Pearl Catch Is on Cooldown, Cannot Execute","color":"white"}]
execute if items entity @p[team=Bots] weapon.mainhand shield run return fail

player @p[team=Bots] hotbar 8
data merge block -36 156 429 {auto:0b}
data modify entity @p[team=Bots] Rotation[1] set value -90f
schedule function macebot:pearl_catch/pc2 3t
tag @p[team=Bots] add PCC
schedule function macebot:pearl_catch/pcc 2.5s