execute at @p[team=Bots] unless block ~ ~1 ~1.5 minecraft:air at @p[team=Bots] run summon minecraft:wind_charge ~ ~ ~ {Motion:[0d,-2d,0d]}
execute at @p[team=Bots] unless block ~ ~1 ~1.5 minecraft:air at @p[team=Bots] run setblock 13 156 430 minecraft:air
execute at @p[team=Bots] unless block ~ ~1 ~1.5 minecraft:air at @p[team=Bots] run schedule function macebot:jump/jump3 2s
execute at @p[team=Bots] unless block ~ ~1 ~-1.5 minecraft:air at @p[team=Bots] run summon minecraft:wind_charge ~ ~ ~ {Motion:[0d,-2d,0d]}
execute at @p[team=Bots] unless block ~ ~1 ~-1.5 minecraft:air at @p[team=Bots] run setblock 13 156 430 minecraft:air
execute at @p[team=Bots] unless block ~ ~1 ~-1.5 minecraft:air at @p[team=Bots] run schedule function macebot:jump/jump3 2s

execute at @p[team=Bots] unless block ~1.5 ~1 ~ minecraft:air at @p[team=Bots] run summon minecraft:wind_charge ~ ~ ~ {Motion:[0d,-2d,0d]}
execute at @p[team=Bots] unless block ~1.5 ~1 ~ minecraft:air at @p[team=Bots] run setblock 13 156 430 minecraft:air
execute at @p[team=Bots] unless block ~1.5 ~1 ~ minecraft:air at @p[team=Bots] run schedule function macebot:jump/jump3 2s
execute at @p[team=Bots] unless block ~-1.5 ~1 ~ minecraft:air at @p[team=Bots] run summon minecraft:wind_charge ~ ~ ~ {Motion:[0d,-2d,0d]}
execute at @p[team=Bots] unless block ~-1.5 ~1 ~ minecraft:air at @p[team=Bots] run setblock 13 156 430 minecraft:air
execute at @p[team=Bots] unless block ~-1.5 ~1 ~ minecraft:air at @p[team=Bots] run schedule function macebot:jump/jump3 2s