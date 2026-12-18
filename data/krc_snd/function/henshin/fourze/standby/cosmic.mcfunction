advancement revoke @s only krc_snd:henshin/fourze/cosmic_standby 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 46 run function krc_snd:play_global {name:"kamenridercraft:cosmic_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 66.. run scoreboard players set @s krc.seq1 45