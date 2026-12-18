advancement revoke @s only krc_snd:henshin/build/fullfull_bottle_standby 2
scoreboard players add @s krc.seq2 1

execute if score @s krc.seq2 matches 21 run function krc_snd:play_global {name:"kamenridercraft:fullfull_bottle_standby",scope:"henshin_snd"}

execute if score @s krc.seq2 matches 40.. run scoreboard players set @s krc.seq2 20