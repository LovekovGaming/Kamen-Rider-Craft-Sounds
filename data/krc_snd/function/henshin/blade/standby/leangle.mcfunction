advancement revoke @s only krc_snd:henshin/blade/leangle_buckle_standby 2
scoreboard players add @s krc.seq1 1
execute if score @s krc.seq1 matches 48 run function krc_snd:play_global {name:"kamenridercraft:leangle_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 65.. run scoreboard players set @s krc.seq1 47
execute unless items entity @s armor.feet #krc_snd:leangle_buckle run scoreboard players set @s krc.seq1 0
execute unless items entity @s armor.feet #krc_snd:leangle_buckle run advancement revoke @s only krc_snd:henshin/blade/leangle_buckle_standby