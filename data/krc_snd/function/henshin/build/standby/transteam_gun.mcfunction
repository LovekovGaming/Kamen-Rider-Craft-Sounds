advancement revoke @s only krc_snd:henshin/build/transteam_gun_standby 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.seq1=16},tag=bat] run function krc_snd:play_global {name:"kamenridercraft:bat_fullbottle_2",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=20},tag=bat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.bat","color":"yellow"}
execute if entity @s[scores={krc.seq1=20},tag=bat] run tag @s remove bat
execute if entity @s[scores={krc.seq1=16},tag=cobra] run function krc_snd:play_global {name:"kamenridercraft:cobra_fullbottle_2",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=20},tag=cobra] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.cobra","color":"dark_red"}
execute if entity @s[scores={krc.seq1=20},tag=cobra] run tag @s remove cobra
execute if score @s krc.seq1 matches 34 run function krc_snd:play_global {name:"kamenridercraft:transteam_gun_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 99.. run scoreboard players set @s krc.seq1 33