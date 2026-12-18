advancement revoke @s only krc_snd:henshin/gotchard/valvarad_standby 2
scoreboard players add @s krc.seq1 1
execute if score @s krc.henshin-stage matches 2..3 if score @s krc.seq1 matches 28 run function krc_snd:play_global {name:"kamenridercraft:valvarusher_standby_1",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if score @s krc.seq1 matches 18 run function krc_snd:play_global {name:"kamenridercraft:valvarusher_standby_2",scope:"henshin_snd"}

execute if entity @s[scores={krc.henshin-stage=2..3,krc.seq1=135..}] run scoreboard players set @s krc.seq1 27
execute if entity @s[scores={krc.henshin-stage=4,krc.seq1=94..}] run scoreboard players set @s krc.seq1 17