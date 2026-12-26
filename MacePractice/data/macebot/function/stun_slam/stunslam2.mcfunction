setblock -73 156 430 air
schedule function macebot:stun_slam/stunslam4 2.5s


execute store result score StunSlamChance temp run random value 1..12
execute if block -39 158 406 minecraft:respawn_anchor[charges=1] if score StunSlamChance temp matches 4..12 run execute if block -49 158 397 minecraft:lever[powered=true] run tellraw @a [{"text":"[Debug]: ","color":"yellow"},{"text":"Stunslam Failed 25% Chance","color":"white"}]
execute if block -39 158 406 minecraft:respawn_anchor[charges=1] if score StunSlamChance temp matches 4..12 run return fail

execute if block -39 158 406 minecraft:respawn_anchor[charges=2] if score StunSlamChance temp matches 7..12 run execute if block -49 158 397 minecraft:lever[powered=true] run tellraw @a [{"text":"[Debug]: ","color":"yellow"},{"text":"Stunslam Failed 50% Chance","color":"white"}]
execute if block -39 158 406 minecraft:respawn_anchor[charges=2] if score StunSlamChance temp matches 7..12 run return fail

execute if block -39 158 406 minecraft:respawn_anchor[charges=3] if score StunSlamChance temp matches 10..12 run execute if block -49 158 397 minecraft:lever[powered=true] run tellraw @a [{"text":"[Debug]: ","color":"yellow"},{"text":"Stunslam Failed 75% Chance","color":"white"}]
execute if block -39 158 406 minecraft:respawn_anchor[charges=3] if score StunSlamChance temp matches 10..12 run return fail


execute if block -49 158 397 minecraft:lever[powered=true] run tellraw @a [{"text":"[Debug]: ","color":"yellow"},{"text":"Attempting a Stunslam","color":"white"}]
setblock -63 156 429 minecraft:diamond_block