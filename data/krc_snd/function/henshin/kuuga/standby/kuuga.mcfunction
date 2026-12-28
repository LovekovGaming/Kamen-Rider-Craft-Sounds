advancement revoke @s only krc_snd:henshin/kuuga/arcle_standby 2
scoreboard players add @s krc.seq1 1
execute if score @s krc.seq1 matches 41 run function krc_snd:play_global {name:"kamenridercraft:arcle_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 119.. run scoreboard players set @s krc.seq1 40
execute unless items entity @s armor.feet kamenridercraft:arcle run scoreboard players set @s krc.seq1 0
execute unless items entity @s armor.feet kamenridercraft:arcle run advancement revoke @s only krc_snd:henshin/blade/blay_buckle_standby