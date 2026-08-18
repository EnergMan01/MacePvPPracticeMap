execute at @p[team=Bots] positioned ~-2 ~4 ~-2 if entity @p[team=!Bots,dx=4,dy=12,dz=4] run return run function macebot:shield/shield4

spreadplayers -36.0 426.0 2 2 false @n[tag=RandomShield]
setblock -38 156 430 air
function macebot:shield/shield3