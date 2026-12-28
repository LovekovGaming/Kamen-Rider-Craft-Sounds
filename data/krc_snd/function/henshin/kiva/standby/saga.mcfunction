advancement revoke @s only krc_snd:henshin/kiva/saga_standby 2
scoreboard players add @s krc.seq1 1
execute if score @s krc.seq1 matches 40 run function krc_snd:play_global {name:"kamenridercraft:saga_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 77.. run scoreboard players set @s krc.seq1 39
execute unless items entity @s armor.feet kamenridercraft:sagarc_belt run scoreboard players set @s krc.seq1 0
execute unless items entity @s armor.feet kamenridercraft:sagarc_belt run advancement revoke @s only krc_snd:henshin/blade/blay_buckle_standby