# Tag the raycaster
tag @s add raycaster

# Set the maximum distance
scoreboard players set .raycastLimit raycast 40

# Begin the raycast function
execute at @s anchored eyes positioned ^ ^ ^.1 run function raycast:raycast
setblock -25 163 411 air
# Remove the tag from the raycaster
tag @s remove raycaster