execute at @p[team=!Bots] if block ~ ~-1 ~ air positioned ~-2 ~1 ~-2 if entity @p[team=Bots,dx=6,dy=-8,dz=6] run return run schedule function other_practice:grapple_practice2 35t 

tp @p[team=Bots] @n[tag=GP_Temp]
schedule function other_practice:grapple_practice2 35t