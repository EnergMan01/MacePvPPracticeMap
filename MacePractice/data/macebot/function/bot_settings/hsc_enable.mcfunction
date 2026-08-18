execute if block -48 158 405 lever[powered=true] run scoreboard players set temp HSC_Powered 1
execute if block -48 158 405 lever[powered=false] run scoreboard players set temp HSC_Powered 0
schedule function macebot:bot_settings/hsc_enable 2t