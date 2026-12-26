scoreboard players reset @a ss_eval
clear @a[team=!Bots]
tp @a[team=!Bots] -4.00 156 413
item replace entity @a[team=!Bots] hotbar.0 with minecraft:blue_concrete[consumable={consume_seconds:999999999,animation:"none"},food={nutrition:0,saturation:0,can_always_eat:true},custom_data={blue:1},max_stack_size=1,lore=[{text:"Right Click to replace the block that you are looking at with blue concrete",color:gray}]] 1
item replace entity @a[team=!Bots] hotbar.1 with minecraft:red_concrete[consumable={consume_seconds:999999999,animation:"none"},food={nutrition:0,saturation:0,can_always_eat:true},custom_data={red:1},max_stack_size=1,lore=[{text:"Right Click to replace the block that you are looking at with red concrete",color:gray}]] 1