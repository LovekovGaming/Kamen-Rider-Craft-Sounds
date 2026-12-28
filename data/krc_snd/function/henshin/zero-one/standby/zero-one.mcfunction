advancement revoke @s only krc_snd:henshin/zero-one/zero-one_standby 2
scoreboard players add @s krc.seq1 1
execute if entity @s[scores={krc.seq1=15},tag=authorise] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.authorise","color":"green"}
execute if entity @s[scores={krc.seq1=15},tag=authorise] run function krc_snd:play_global {name:"kamenridercraft:progrisekey_authorise",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=15},tag=authorise] run tag @s remove authorise
execute if entity @s[scores={krc.seq1=15},tag=overrise] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.overrise","color":"blue"}
execute if entity @s[scores={krc.seq1=15},tag=overrise] run function krc_snd:play_global {name:"kamenridercraft:overrise",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=15},tag=overrise] run tag @s remove overrise
execute if entity @s[scores={krc.seq1=15},tag=burnrise] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.burnrise","color":"red"}
execute if entity @s[scores={krc.seq1=15},tag=burnrise] run function krc_snd:play_global {name:"kamenridercraft:burnrise",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=15},tag=burnrise] run tag @s remove burnrise
execute if entity @s[scores={krc.seq1=15},tag=authorise_thouser] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.authorise","color":"yellow"}
execute if entity @s[scores={krc.seq1=15},tag=authorise_thouser] run function krc_snd:play_global {name:"kamenridercraft:thouser_authorise",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=15},tag=authorise_thouser] run tag @s remove authorise_thouser
execute if score @s krc.seq1 matches 30 run function krc_snd:play_global {name:"kamenridercraft:zero-one_driver_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 99.. run scoreboard players set @s krc.seq1 29