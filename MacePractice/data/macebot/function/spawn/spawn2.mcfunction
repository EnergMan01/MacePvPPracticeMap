execute if block -48 158 405 lever[powered=false] run spreadplayers -37 627 5 15 false @p[team=Bots]
execute if block -48 158 405 lever[powered=true] run tp @a -38 166 561
clear @p[team=Bots]
tag @a remove PCC
item replace entity @p[team=Bots] armor.feet with netherite_boots[enchantments={protection:4,feather_falling:4},minecraft:unbreakable={}]
item replace entity @p[team=Bots] armor.legs with netherite_leggings[enchantments={protection:4,swift_sneak:3},minecraft:unbreakable={}]
item replace entity @p[team=Bots] armor.chest with minecraft:netherite_chestplate[enchantments={protection:4},minecraft:unbreakable={}]
item replace entity @p[team=Bots] armor.head with minecraft:netherite_helmet[enchantments={protection:4,respiration:3,aqua_affinity:1},minecraft:unbreakable={}]
item replace entity @p[team=Bots] weapon.offhand with minecraft:totem_of_undying[minecraft:max_stack_size=99] 99
item replace entity @p[team=Bots] hotbar.0 with netherite_sword[enchantments={sharpness:5},unbreakable={}]
item replace entity @p[team=Bots] hotbar.1 with mace[enchantments={density:5,wind_burst:1},unbreakable={}]
item replace entity @p[team=Bots] hotbar.2 with shield[enchantments={unbreaking:3,mending:1}]
item replace entity @p[team=Bots] hotbar.3 with netherite_axe[enchantments={sharpness:5},unbreakable={}]
item replace entity @p[team=Bots] hotbar.4 with mace[enchantments={breach:4},unbreakable={}]
item replace entity @p[team=Bots] hotbar.5 with elytra[enchantments={unbreaking:3,mending:1}]
item replace entity @p[team=Bots] hotbar.6 with golden_apple[max_stack_size=99] 99
item replace entity @p[team=Bots] hotbar.7 with ender_pearl[max_stack_size=99] 99
item replace entity @p[team=Bots] hotbar.8 with wind_charge[max_stack_size=99] 99
player @p[team=Bots] hotbar 1