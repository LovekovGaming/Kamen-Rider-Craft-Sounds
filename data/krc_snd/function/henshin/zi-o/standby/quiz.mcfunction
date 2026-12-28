advancement revoke @s only krc_snd:henshin/zi-o/quiz_standby 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 55 run function krc_snd:play_global {name:"kamenridercraft:quiz_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 110.. run scoreboard players set @s krc.seq1 54
execute unless items entity @s armor.feet kamenridercraft:quiz_driver run scoreboard players set @s krc.seq1 0
execute unless items entity @s armor.feet kamenridercraft:quiz_driver run advancement revoke @s only krc_snd:henshin/blade/blay_buckle_standby