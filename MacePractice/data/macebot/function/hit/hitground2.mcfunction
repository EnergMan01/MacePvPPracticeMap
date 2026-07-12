execute unless entity @p[tag=UsingShield,team=!Bots] run player @p[team=Bots] hotbar 5

execute if entity @p[tag=UsingShield,team=!Bots] run execute store result score temp ShieldStunRandom run random value 1..4
execute if score temp ShieldStunRandom matches 1..3 run player @p[team=Bots] hotbar 4
execute if score temp ShieldStunRandom matches 4 run player @p[team=Bots] hotbar 5

player @p[team=Bots] attack once
schedule function macebot:hit/hit3 4t