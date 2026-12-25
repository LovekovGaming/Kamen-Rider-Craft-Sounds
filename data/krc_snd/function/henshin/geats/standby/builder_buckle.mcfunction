advancement revoke @s only krc_snd:henshin/geats/builder_buckle_standby 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.seq1=52},tag=!set_creation] run function krc_snd:play_global {name:"kamenridercraft:desire_driver_standby_builder_warning",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52},tag=set_creation] run function krc_snd:play_global {name:"kamenridercraft:desire_driver_standby_builder_creation",scope:"henshin_snd"}

execute unless entity @s[tag=!set_creation,scores={krc.seq1=..98}] unless entity @s[tag=set_creation,scores={krc.seq1=..115}] run scoreboard players set @s krc.seq1 51