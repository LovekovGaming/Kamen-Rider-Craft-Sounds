advancement revoke @s only krc_snd:henshin/revice/century_standby 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 18 run function krc_snd:play_global {name:"kamenridercraft:cyclotron_driver_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 90.. run scoreboard players set @s krc.seq1 17