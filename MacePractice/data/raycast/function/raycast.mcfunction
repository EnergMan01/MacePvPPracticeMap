# Remove one from the raycast limit
scoreboard players remove .raycastLimit raycast 1

# Check if the raycast has hit an entity's hitbox
execute positioned ~-.99 ~-.99 ~-.99 as @e[dx=0,tag=!raycaster] positioned ~.99 ~.99 ~.99 as @s[dx=0] if entity @s[tag=AnchorPercentages] run return run function raycast:hit
execute positioned ~-.99 ~-.99 ~-.99 as @e[dx=0,tag=!raycaster] positioned ~.99 ~.99 ~.99 as @s[dx=0] if entity @s[tag=BlockOutline] run return run function raycast:hit2

# If the raycast has not hit a wall, and the limit has not been reached, move the raycast forward and run the function again
execute if block ~ ~ ~ #raycast:raycast_continue if score .raycastLimit raycast matches 1.. positioned ^ ^ ^0.1 run return run function raycast:raycast