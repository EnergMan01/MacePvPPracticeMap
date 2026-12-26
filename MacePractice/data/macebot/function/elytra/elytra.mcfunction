execute at @p[team=Bots] unless block ~ ~-2 ~ air as @e[limit=1] run summon minecraft:wind_charge ~ ~ ~ {Motion:[0d,-2d,0d]}
player @p[team=Bots] jump once

execute unless items entity @p[team=Bots] armor.chest minecraft:elytra run player @p[team=Bots] hotbar 6
execute unless items entity @p[team=Bots] armor.chest minecraft:elytra run player @p[team=Bots] use once

execute if entity @a[tag=PearlRecent] run item replace entity @p[team=Bots] armor.chest with minecraft:elytra
execute if entity @a[tag=PearlRecent] run item replace entity @p[team=Bots] hotbar.5 with minecraft:netherite_chestplate[enchantments={protection:4},minecraft:unbreakable={}]

schedule function macebot:elytra/elytra2 0.5s
schedule function macebot:elytra/elytra4 10t
schedule function macebot:elytra/elytra5 1.5s
setblock -47 158 429 minecraft:diamond_block