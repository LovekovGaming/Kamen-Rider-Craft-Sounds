advancement revoke @s only krc_snd:henshin/geats/shinobi_buckle_standby 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 54 run function krc_snd:play_global {name:"kamenridercraft:desire_driver_standby_shinobi",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 113.. run scoreboard players set @s krc.seq1 53