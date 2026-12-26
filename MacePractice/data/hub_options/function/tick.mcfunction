scoreboard players enable @a shield_practice_show_settings
scoreboard players enable @a shield_practice_select

scoreboard players enable @a hardest_show_settings
scoreboard players enable @a hardest_select

scoreboard players enable @a medium_show_settings
scoreboard players enable @a medium_select

scoreboard players enable @a easy_show_settings
scoreboard players enable @a easy_select

scoreboard players enable @a select_new_preset
scoreboard players enable @a nothing
scoreboard players set @a nothing 0

scoreboard players enable @a more_settings
scoreboard players enable @a less_settings

scoreboard players enable @a gf_eval
scoreboard players enable @a ss_eval
scoreboard players enable @a reset_eval

execute as @a[scores={shield_practice_show_settings=1..}] run function hub_options:shield_practice/show_settings
execute as @a[scores={shield_practice_select=1..}] run function hub_options:shield_practice/select

execute as @a[scores={hardest_show_settings=1..}] run function hub_options:hardest/show_settings
execute as @a[scores={hardest_select=1..}] run function hub_options:hardest/select

execute as @a[scores={medium_show_settings=1..}] run function hub_options:medium/show_settings
execute as @a[scores={medium_select=1..}] run function hub_options:medium/select

execute as @a[scores={easy_show_settings=1..}] run function hub_options:easy/show_settings
execute as @a[scores={easy_select=1..}] run function hub_options:easy/select

execute as @a[scores={select_new_preset=1..}] run function hub_options:unpreview

execute as @a[scores={more_settings=1..}] run function hub_options:more_settings
execute as @a[scores={less_settings=1..}] run function hub_options:less_settings

execute as @a[scores={gf_eval=1..}] run function hub_options:eval_options/gf_eval
execute as @a[scores={ss_eval=1..}] run function hub_options:eval_options/ss_eval
execute as @a[scores={reset_eval=1..}] run function hub_options:eval_options/reset_eval


stopsound @a * minecraft:block.respawn_anchor.ambient

execute as @e[tag=Arrow] run data merge entity @s {text:{atlas:"minecraft:gui",sprite:"minecraft:recipe_book/page_forward"}}

execute as @e[type=minecraft:text_display,tag=AnchorPercentages] at @s if block ~ ~ ~1 minecraft:respawn_anchor[charges=0] run data merge entity @s {text:["0%"]}
execute as @e[type=minecraft:text_display,tag=AnchorPercentages] at @s if block ~ ~ ~1 minecraft:respawn_anchor[charges=1] run data merge entity @s {text:["25%"]}
execute as @e[type=minecraft:text_display,tag=AnchorPercentages] at @s if block ~ ~ ~1 minecraft:respawn_anchor[charges=2] run data merge entity @s {text:["50%"]}
execute as @e[type=minecraft:text_display,tag=AnchorPercentages] at @s if block ~ ~ ~1 minecraft:respawn_anchor[charges=3] run data merge entity @s {text:["75%"]}
execute as @e[type=minecraft:text_display,tag=AnchorPercentages] at @s if block ~ ~ ~1 minecraft:respawn_anchor[charges=4] run data merge entity @s {text:["100%"]}

effect clear @e[tag=BlockOutline] glowing


execute as @e[type=interaction,tag=EvalExitButton] if data entity @s interaction run function hub_options:eval_options/exit
execute as @e[type=interaction,tag=AnchorPercentages] if data entity @s interaction run function hub_options:anchor_precentages/change_chance

execute as @e[tag=SideThingy] at @s if entity @a[team=LessSettings] run data merge entity @s {block_state:{Name:"minecraft:quartz_block"}}
execute as @e[tag=SideThingy] at @s if entity @a[team=MoreSettings] if block ~-1 ~ ~ quartz_block run data merge entity @s {block_state:{Name:"minecraft:quartz_block"}}
execute as @e[tag=SideThingy] at @s if entity @a[team=MoreSettings] if block ~-1 ~ ~ red_concrete run data merge entity @s {block_state:{Name:"minecraft:red_concrete"}}
execute as @e[tag=SideThingy] at @s if entity @a[team=MoreSettings] if block ~-1 ~ ~ black_concrete run data merge entity @s {block_state:{Name:"minecraft:black_concrete"}}


execute at @a if score @p[team=!Bots] TalkedToVillager matches 1.. run playsound minecraft:entity.villager.no player @a
execute if score @p[team=!Bots] TalkedToVillager matches 1.. run title @a actionbar ["Enable 'More Settings' to configure this"]
execute if score @p[team=!Bots] TalkedToVillager matches 1.. run scoreboard players reset @a TalkedToVillager