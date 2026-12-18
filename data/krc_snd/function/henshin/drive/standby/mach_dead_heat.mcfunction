advancement revoke @s only krc_snd:henshin/drive/mach_standby_dead_heat 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 63 run function krc_snd:play_global {name:"kamenridercraft:mach_standby_dead_heat",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 126.. run scoreboard players set @s krc.seq1 62