advancement revoke @s only krc_snd:henshin/geats/ziingazer_standby 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 58 run function krc_snd:play_global {name:"kamenridercraft:ziingazer_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 140.. run scoreboard players set @s krc.seq1 57