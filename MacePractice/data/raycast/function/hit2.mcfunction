execute unless items entity @p weapon.mainhand * run return fail
effect give @s glowing 1 1 true
team leave @s
execute if items entity @p weapon.mainhand blue_concrete run team join Blue @s
execute if items entity @p weapon.mainhand red_concrete run team join Red @s
execute if items entity @p weapon.mainhand white_concrete run team join White @s

execute unless block -25 163 411 minecraft:diamond_block run return fail
execute if items entity @p weapon.mainhand blue_concrete run setblock ~ ~ ~ blue_concrete
execute if items entity @p weapon.mainhand red_concrete run setblock ~ ~ ~ red_concrete
execute if items entity @p weapon.mainhand white_concrete run setblock ~ ~ ~ white_concrete
setblock -25 163 411 air