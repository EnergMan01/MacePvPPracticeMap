# Fuck I can't spell percentages
# Nothing I can do about it now
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=0] run playsound minecraft:block.respawn_anchor.charge player @a ~ ~ ~ 0.5
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=1] run playsound minecraft:block.respawn_anchor.charge player @a ~ ~ ~ 0.8
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=2] run playsound minecraft:block.respawn_anchor.charge player @a ~ ~ ~ 1.1
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=3] run playsound minecraft:block.respawn_anchor.charge player @a ~ ~ ~ 1.4
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=4] run playsound minecraft:block.respawn_anchor.charge player @a ~ ~ ~ 0.2

# 1
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=0] run title @a actionbar [{"text":"Right click to increase chance",color:green},{"text":"  |  25%",color:white}]
$execute positioned $(Pos1) $(Pos2) $(Pos3) if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=0] run function hub_options:anchor_precentages/cool_animation {int:1}
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=0] run return run setblock $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=1]

# 2
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=1] run title @a actionbar [{"text":"Right click to increase chance",color:green},{"text":"  |  50%",color:white}]
$execute positioned $(Pos1) $(Pos2) $(Pos3) if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=1] run function hub_options:anchor_precentages/cool_animation {int:2}
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=1] run return run setblock $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=2]

# 3
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=2] run title @a actionbar [{"text":"Right click to increase chance",color:green},{"text":"  |  75%",color:white}]
$execute positioned $(Pos1) $(Pos2) $(Pos3) if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=2] run function hub_options:anchor_precentages/cool_animation {int:3}
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=2] run return run setblock $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=3]

# 4
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=3] run title @a actionbar [{"text":"Right click to increase chance",color:green},{"text":"  |  100%",color:white}]
$execute positioned $(Pos1) $(Pos2) $(Pos3) if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=3] run function hub_options:anchor_precentages/cool_animation {int:4}
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=3] run return run setblock $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=4]

# 0
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=4] run title @a actionbar [{"text":"Right click to increase chance",color:green},{"text":"  |  0%",color:white}]
$execute positioned $(Pos1) $(Pos2) $(Pos3) if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=4] as @e[tag=AnchorPercentagesCoolAnimation,sort=nearest,limit=4] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.0001f,0.0001f,0.0625f],translation:[-0.005f,-0.005f,-0.0315f]}}
$execute if block $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=4] run return run setblock $(Pos1) $(Pos2) $(Pos3) respawn_anchor[charges=0]