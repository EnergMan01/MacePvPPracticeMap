execute store result score temp ShieldOrWC run random value 1..5
execute if score temp ShieldOrWC matches 1..3 run function macebot:shield/shield5
execute if score temp ShieldOrWC matches 4 run player @p[team=Bots] hotbar 9
execute if score temp ShieldOrWC matches 5 run player @p[team=Bots] hotbar 8