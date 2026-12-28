advancement revoke @s only krc_snd:henshin/geats/beat_buckle_standby 2
scoreboard players add @s krc.seq2 1
execute if entity @s[scores={krc.henshin-stage=2,krc.seq2=13}] run function krc_snd:play_global {name:"kamenridercraft:desire_driver_standby_beat3",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=3,krc.seq2=13}] run function krc_snd:play_global {name:"kamenridercraft:desire_driver_standby_beat1",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=4,krc.seq2=13}] run function krc_snd:play_global {name:"kamenridercraft:desire_driver_standby_beat2",scope:"henshin_snd"}

execute if entity @s[scores={krc.henshin-stage=..3,krc.seq1=76}] run scoreboard players set @s krc.seq2 12
execute if entity @s[scores={krc.henshin-stage=4,krc.seq1=75}] run scoreboard players set @s krc.seq2 12