execute as @p[team=Bots] at @s unless block ~ ~-1.5 ~ air if data entity @p[team=Bots] {FallFlying:1b} unless block -47 158 429 minecraft:diamond_block as @e[limit=1] run summon minecraft:wind_charge ~ ~ ~ {Motion:[0d,-2d,0d]}
setblock -45 156 430 minecraft:air
schedule function macebot:elytra/continue_flight2 5s