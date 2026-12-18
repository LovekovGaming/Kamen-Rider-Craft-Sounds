advancement revoke @s only krc_snd:henshin/drive/lupin_standby 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 10 run function krc_snd:play_global {name:"kamenridercraft:lupin_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 83.. run scoreboard players set @s krc.seq1 9