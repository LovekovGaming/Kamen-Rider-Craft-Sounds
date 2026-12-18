advancement revoke @s only krc_snd:henshin/gotchard/fire_gotchard_change_standby 2
advancement revoke @s only krc_snd:henshin/gotchard/fire_gotchard_change_standby 3
scoreboard players add @s krc.seq1 1

execute if score @s krc.henshin-stage matches 3 if score @s krc.seq1 matches 60 run function krc_snd:play_global {name:"kamenridercraft:gotcharigniter_standby_1",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if score @s krc.seq1 matches 60 unless score @s krc.seq2 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:gotcharigniter_standby_2",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if score @s krc.seq1 matches 60 if score @s krc.seq2 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:gotcharigniter_standby_1",scope:"henshin_snd"}

execute if score @s krc.henshin-stage matches 3..4 unless entity @s[scores={krc.henshin-stage=3,krc.seq1=..119}] unless entity @s[scores={krc.henshin-stage=4,krc.seq1=..117}] run scoreboard players set @s krc.seq1 59