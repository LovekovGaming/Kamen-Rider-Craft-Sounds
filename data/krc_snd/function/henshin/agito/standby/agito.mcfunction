advancement revoke @s only krc_snd:henshin/agito/altering_standby 2
scoreboard players add @s krc.seq1 1
execute if score @s krc.seq1 matches 25 run function krc_snd:play_global {name:"kamenridercraft:altering_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 52.. run scoreboard players set @s krc.seq1 24