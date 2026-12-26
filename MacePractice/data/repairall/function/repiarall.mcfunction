item modify entity @s armor.head {function:"set_components", components:{"damage":0}}
item modify entity @s armor.feet {function:"set_components", components:{"damage":0}}
item modify entity @s armor.chest {function:"set_components", components:{"damage":0}}
item modify entity @s armor.legs {function:"set_components", components:{"damage":0}}
item modify entity @s hotbar.0 {function:"set_components", components:{"damage":0}}
item modify entity @s hotbar.1 {function:"set_components", components:{"damage":0}}
item modify entity @s hotbar.2 {function:"set_components", components:{"damage":0}}
item modify entity @s hotbar.3 {function:"set_components", components:{"damage":0}}
item modify entity @s hotbar.4 {function:"set_components", components:{"damage":0}}
item modify entity @s hotbar.5 {function:"set_components", components:{"damage":0}}
item modify entity @s hotbar.6 {function:"set_components", components:{"damage":0}}
item modify entity @s hotbar.7 {function:"set_components", components:{"damage":0}}
item modify entity @s hotbar.8 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.0 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.1 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.2 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.3 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.4 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.5 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.6 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.7 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.8 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.9 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.10 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.11 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.12 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.13 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.14 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.15 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.16 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.17 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.18 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.19 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.20 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.21 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.22 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.23 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.24 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.25 {function:"set_components", components:{"damage":0}}
item modify entity @s inventory.26 {function:"set_components", components:{"damage":0}}
item modify entity @s weapon.offhand {function:"set_components", components:{"damage":0}}
particle electric_spark ~ ~ ~ 0.3 0.3 0.3 3 90
playsound block.amethyst_block.break master @a ~ ~ ~ 1 1 0
tellraw @a {"text":"Repaired Inventory","color":"dark_aqua"}
data merge block -79 156 429 {auto:1b}
setblock -79 156 430 air