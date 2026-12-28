advancement revoke @s only krc_snd:henshin/blade/garren_buckle_standby 2
scoreboard players add @s krc.seq1 1
execute if score @s krc.seq1 matches 49 run function krc_snd:play_global {name:"kamenridercraft:garren_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 66.. run scoreboard players set @s krc.seq1 48
execute unless items entity @s armor.feet kamenridercraft:garren_buckle run scoreboard players set @s krc.seq1 0
execute unless items entity @s armor.feet kamenridercraft:garren_buckle run advancement revoke @s only krc_snd:henshin/blade/garren_buckle_standby