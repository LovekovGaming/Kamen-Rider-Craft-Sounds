advancement revoke @s only krc_snd:henshin/zero-one/valkyrie_standby 2
scoreboard players add @s krc.seq1 1
execute if score @s krc.seq1 matches 12 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.authorise","color":"gold"}
execute if score @s krc.seq1 matches 12 run function krc_snd:play_global {name:"kamenridercraft:progrisekey_authorise",scope:"henshin_snd"}
execute if score @s krc.seq1 matches 29 run function krc_snd:play_global {name:"kamenridercraft:shotriser_standby",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=29},tag=warning] run function krc_snd:play_global {name:"kamenridercraft:serval_tiger_warning",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=63},tag=warning] run function krc_snd:play_global {name:"kamenridercraft:serval_tiger_warning",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=29},tag=!warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.kamen_rider_1","color":"gold"}
execute if entity @s[scores={krc.seq1=46},tag=!warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.kamen_rider_3","color":"gold"}
execute if entity @s[scores={krc.seq1=63},tag=!warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.kamen_rider_3","color":"white"}
execute if entity @s[scores={krc.seq1=80},tag=!warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.kamen_rider_1","color":"white"}
execute if entity @s[scores={krc.seq1=29},tag=warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}," ",{"translate":"sound.kamenridercraft.zero-one.kamen_rider_1","color":"gold"}," ",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}]
execute if entity @s[scores={krc.seq1=46},tag=warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}," ",{"translate":"sound.kamenridercraft.zero-one.kamen_rider_3","color":"gold"}," ",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}]
execute if entity @s[scores={krc.seq1=63},tag=warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}," ",{"translate":"sound.kamenridercraft.zero-one.kamen_rider_3","color":"white"}," ",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}]
execute if entity @s[scores={krc.seq1=80},tag=warning] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}," ",{"translate":"sound.kamenridercraft.zero-one.kamen_rider_1","color":"white"}," ",{"translate":"sound.kamenridercraft.zero-one.warning","color":"red"}]

execute if score @s krc.seq1 matches 97.. run scoreboard players set @s krc.seq1 28