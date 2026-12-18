advancement revoke @s only krc_snd:henshin/saber/saikou_standby 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 14 run function krc_snd:play_global {name:"kamenridercraft:saikou_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 42.. run scoreboard players set @s krc.seq1 13