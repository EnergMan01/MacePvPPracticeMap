execute at @n[tag=WCRandomizer] if block ~ ~-1 ~ red_concrete run execute store result score @p[team=!Bots] WCRandom run random value 1..4
execute at @n[tag=WCRandomizer] if block ~ ~-1 ~ red_concrete if score @p[team=!Bots] WCRandom matches 1 run function macebot:pearl_catch/pc1
execute at @n[tag=WCRandomizer] if block ~ ~-1 ~ red_concrete at @p[team=Bots] if score @p[team=!Bots] WCRandom matches 2..4 run summon minecraft:wind_charge ~ ~ ~ {Motion:[0d,-2d,0d]}
setblock -10 156 430 air
tp @n[tag=WCRandomizer] -7.00 156 426.00
schedule function macebot:windcharge/windcharge2 1s