setblock -52 156 430 minecraft:air
player @p[team=Bots] hotbar 2
player @p[team=Bots] attack once
setblock -34 156 430 air
setblock -27 156 430 air
schedule function macebot:hit/hit2 0.8s
schedule function macebot:hit/hit3 0.2s