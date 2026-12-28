advancement revoke @s only krc_snd:henshin/build/biotic_evolbottles_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.seq1=16},tag=cobra] run function krc_snd:play_global {name:"kamenridercraft:cobra_evolbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=cobra] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.cobra","color":"dark_red"}
execute if entity @s[scores={krc.seq1=16},tag=dragon] run function krc_snd:play_global {name:"kamenridercraft:dragon_evolbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=dragon] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.dragon","color":"dark_blue"}
execute if entity @s[scores={krc.seq1=16},tag=rabbit] run function krc_snd:play_global {name:"kamenridercraft:rabbit_evolbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=rabbit] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rabbit","color":"red"}
execute if entity @s[scores={krc.seq1=16},tag=koumori] run function krc_snd:play_global {name:"kamenridercraft:koumori_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=koumori] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.koumori","color":"dark_purple"}

execute if score @s krc.seq1 matches ..15 run return 0
advancement revoke @s only krc_snd:henshin/build/biotic_evolbottles_seq
scoreboard players set @s krc.seq1 0
tag @s remove cobra
tag @s remove dragon
tag @s remove rabbit
tag @s remove koumori