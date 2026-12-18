advancement revoke @s only krc_snd:henshin/wizard/drago_timer_standby 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 33 run function krc_snd:play_global {name:"kamenridercraft:drago_timer_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 58.. run scoreboard players set @s krc.seq1 32