advancement revoke @s only krc_snd:henshin/geats/command_cannon_standby 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.henshin-stage matches 2 if score @s krc.seq1 matches 40 run function krc_snd:play_global {name:"kamenridercraft:raising_sword_standby",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3.. if score @s krc.seq1 matches 40 run function krc_snd:play_global {name:"kamenridercraft:desire_driver_standby_command",scope:"henshin_snd"}

execute if score @s krc.henshin-stage matches 2.. unless entity @s[scores={krc.henshin-stage=2,krc.seq1=..93}] unless entity @s[scores={krc.henshin-stage=3..,krc.seq1=..95}] run scoreboard players set @s krc.seq1 39