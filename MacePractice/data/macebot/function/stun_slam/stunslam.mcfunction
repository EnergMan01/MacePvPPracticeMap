execute if block -39 158 406 minecraft:respawn_anchor[charges=0] run return fail

execute unless entity @s[team=Bots] at @p[team=Bots] if entity @p[distance=..3.5,team=!Bots] run function macebot:stun_slam/stunslam2