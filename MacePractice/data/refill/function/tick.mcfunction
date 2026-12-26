execute as @a if items entity @s hotbar.0 minecraft:ender_pearl run item replace entity @s hotbar.0 with minecraft:ender_pearl 16
execute as @a if items entity @s hotbar.1 minecraft:ender_pearl run item replace entity @s hotbar.1 with minecraft:ender_pearl 16
execute as @a if items entity @s hotbar.2 minecraft:ender_pearl run item replace entity @s hotbar.2 with minecraft:ender_pearl 16
execute as @a if items entity @s hotbar.3 minecraft:ender_pearl run item replace entity @s hotbar.3 with minecraft:ender_pearl 16
execute as @a if items entity @s hotbar.4 minecraft:ender_pearl run item replace entity @s hotbar.4 with minecraft:ender_pearl 16
execute as @a if items entity @s hotbar.5 minecraft:ender_pearl run item replace entity @s hotbar.5 with minecraft:ender_pearl 16
execute as @a if items entity @s hotbar.6 minecraft:ender_pearl run item replace entity @s hotbar.6 with minecraft:ender_pearl 16
execute as @a if items entity @s hotbar.7 minecraft:ender_pearl run item replace entity @s hotbar.7 with minecraft:ender_pearl 16
execute as @a if items entity @s hotbar.8 minecraft:ender_pearl run item replace entity @s hotbar.8 with minecraft:ender_pearl 16
execute as @a if items entity @s weapon.offhand minecraft:ender_pearl run item replace entity @s weapon.offhand with minecraft:ender_pearl 16

execute as @a if items entity @s hotbar.0 minecraft:wind_charge run item replace entity @s hotbar.0 with minecraft:wind_charge 64
execute as @a if items entity @s hotbar.1 minecraft:wind_charge run item replace entity @s hotbar.1 with minecraft:wind_charge 64
execute as @a if items entity @s hotbar.2 minecraft:wind_charge run item replace entity @s hotbar.2 with minecraft:wind_charge 64
execute as @a if items entity @s hotbar.3 minecraft:wind_charge run item replace entity @s hotbar.3 with minecraft:wind_charge 64
execute as @a if items entity @s hotbar.4 minecraft:wind_charge run item replace entity @s hotbar.4 with minecraft:wind_charge 64
execute as @a if items entity @s hotbar.5 minecraft:wind_charge run item replace entity @s hotbar.5 with minecraft:wind_charge 64
execute as @a if items entity @s hotbar.6 minecraft:wind_charge run item replace entity @s hotbar.6 with minecraft:wind_charge 64
execute as @a if items entity @s hotbar.7 minecraft:wind_charge run item replace entity @s hotbar.7 with minecraft:wind_charge 64
execute as @a if items entity @s hotbar.8 minecraft:wind_charge run item replace entity @s hotbar.8 with minecraft:wind_charge 64
execute as @a if items entity @s weapon.offhand minecraft:wind_charge run item replace entity @s weapon.offhand with minecraft:wind_charge 64

execute as @a if items entity @s hotbar.0 minecraft:golden_apple run item replace entity @s hotbar.0 with minecraft:golden_apple 64
execute as @a if items entity @s hotbar.1 minecraft:golden_apple run item replace entity @s hotbar.1 with minecraft:golden_apple 64
execute as @a if items entity @s hotbar.2 minecraft:golden_apple run item replace entity @s hotbar.2 with minecraft:golden_apple 64
execute as @a if items entity @s hotbar.3 minecraft:golden_apple run item replace entity @s hotbar.3 with minecraft:golden_apple 64
execute as @a if items entity @s hotbar.4 minecraft:golden_apple run item replace entity @s hotbar.4 with minecraft:golden_apple 64
execute as @a if items entity @s hotbar.5 minecraft:golden_apple run item replace entity @s hotbar.5 with minecraft:golden_apple 64
execute as @a if items entity @s hotbar.6 minecraft:golden_apple run item replace entity @s hotbar.6 with minecraft:golden_apple 64
execute as @a if items entity @s hotbar.7 minecraft:golden_apple run item replace entity @s hotbar.7 with minecraft:golden_apple 64
execute as @a if items entity @s hotbar.8 minecraft:golden_apple run item replace entity @s hotbar.8 with minecraft:golden_apple 64
execute as @a if items entity @s weapon.offhand minecraft:golden_apple run item replace entity @s weapon.offhand with minecraft:golden_apple 64

execute as @a if items entity @s hotbar.0 minecraft:cooked_beef run item replace entity @s hotbar.0 with minecraft:cooked_beef 64
execute as @a if items entity @s hotbar.1 minecraft:cooked_beef run item replace entity @s hotbar.1 with minecraft:cooked_beef 64
execute as @a if items entity @s hotbar.2 minecraft:cooked_beef run item replace entity @s hotbar.2 with minecraft:cooked_beef 64
execute as @a if items entity @s hotbar.3 minecraft:cooked_beef run item replace entity @s hotbar.3 with minecraft:cooked_beef 64
execute as @a if items entity @s hotbar.4 minecraft:cooked_beef run item replace entity @s hotbar.4 with minecraft:cooked_beef 64
execute as @a if items entity @s hotbar.5 minecraft:cooked_beef run item replace entity @s hotbar.5 with minecraft:cooked_beef 64
execute as @a if items entity @s hotbar.6 minecraft:cooked_beef run item replace entity @s hotbar.6 with minecraft:cooked_beef 64
execute as @a if items entity @s hotbar.7 minecraft:cooked_beef run item replace entity @s hotbar.7 with minecraft:cooked_beef 64
execute as @a if items entity @s hotbar.8 minecraft:cooked_beef run item replace entity @s hotbar.8 with minecraft:cooked_beef 64
execute as @a if items entity @s weapon.offhand minecraft:cooked_beef run item replace entity @s weapon.offhand with minecraft:cooked_beef 64

effect give @a minecraft:speed 1 1 true
effect give @a minecraft:strength 1 1 true

execute if block -49 160 402 lever[powered=false] run item replace entity @p[team=Bots] weapon.offhand with minecraft:totem_of_undying[minecraft:max_stack_size=99] 99