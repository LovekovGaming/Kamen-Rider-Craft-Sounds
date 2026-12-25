advancement revoke @s only krc_snd:henshin/zero-one/vulcan_standby 2
scoreboard players add @s krc.seq1 1
execute if entity @s[scores={krc.seq1=12},tag=authorise] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.authorise","color":"blue"}
execute if entity @s[scores={krc.seq1=12},tag=authorise] run function krc_snd:play_global {name:"kamenridercraft:progrisekey_authorise",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=12},tag=authorise] run tag @s remove authorise
execute if entity @s[scores={krc.seq1=12},tag=overrise] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.overrise","color":"red"}
execute if entity @s[scores={krc.seq1=12},tag=overrise] run function krc_snd:play_global {name:"kamenridercraft:overrise",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=12},tag=overrise] run tag @s remove overrise
execute if entity @s[scores={krc.seq1=12},tag=allrise] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.allrise","color":"yellow"}
execute if entity @s[scores={krc.seq1=12},tag=allrise] run function krc_snd:play_global {name:"kamenridercraft:allrise",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=12},tag=allrise] run tag @s remove allrise
execute if score @s krc.seq1 matches 29 run function krc_snd:play_global {name:"kamenridercraft:shotriser_standby",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=29},tag=warning] run function krc_snd:play_global {name:"kamenridercraft:serval_tiger_warning",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=63},tag=warning] run function krc_snd:play_global {name:"kamenridercraft:serval_tiger_warning",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=29},tag=!warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.kamen_rider_1","color":"blue"}
execute if entity @s[scores={krc.seq1=46},tag=!warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.kamen_rider_2","color":"blue"}
execute if entity @s[scores={krc.seq1=63},tag=!warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.kamen_rider_2","color":"white"}
execute if entity @s[scores={krc.seq1=80},tag=!warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.kamen_rider_1","color":"white"}
execute if entity @s[scores={krc.seq1=29},tag=warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}," ",{"translate":"sound.kamenridercraft.zero-one.kamen_rider_1","color":"blue"}," ",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}]
execute if entity @s[scores={krc.seq1=46},tag=warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}," ",{"translate":"sound.kamenridercraft.zero-one.kamen_rider_2","color":"blue"}," ",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}]
execute if entity @s[scores={krc.seq1=63},tag=warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}," ",{"translate":"sound.kamenridercraft.zero-one.kamen_rider_2","color":"white"}," ",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}]
execute if entity @s[scores={krc.seq1=80},tag=warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}," ",{"translate":"sound.kamenridercraft.zero-one.kamen_rider_1","color":"white"}," ",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}]

execute if score @s krc.seq1 matches 97.. run scoreboard players set @s krc.seq1 28