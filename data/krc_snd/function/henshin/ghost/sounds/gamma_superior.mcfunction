advancement revoke @s only krc_snd:henshin/ghost/gamma_superior_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form2=1..,krc.seq1=48}] run function krc_snd:play_global {name:"kamenridercraft:proto_ulorder",scope:"henshin_snd"}

execute if score @s krc.seq1 matches ..47 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/ghost/gamma_superior_seq