data modify entity @p[team=Bots] Rotation[1] set value -90f
player @p[team=Bots] hotbar 9
execute at @p[team=Bots] run tp @p[team=Bots] ~ ~ ~ ~ -90
player @p[team=Bots] use once
schedule function macebot:pearl_catch/wc 2t