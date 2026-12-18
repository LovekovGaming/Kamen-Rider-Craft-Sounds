advancement revoke @s only krc_snd:henshin/ghost/mega_ulorder_standby_yujou_burst 2
scoreboard players add @s krc.seq2 1

execute if score @s krc.seq2 matches 21 run function krc_snd:play_global {name:"kamenridercraft:mega_ulorder_standby_yujou_burst",scope:"henshin_snd"}

execute if score @s krc.seq2 matches 58.. run scoreboard players set @s krc.seq2 20