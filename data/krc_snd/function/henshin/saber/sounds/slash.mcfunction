advancement revoke @s only krc_snd:henshin/saber/slash_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.seq1=93},tag=!ju_de_go_go] run function krc_snd:play_global {name:"kamenridercraft:slash_henshin_sword",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=93},tag=ju_de_go_go] run function krc_snd:play_global {name:"kamenridercraft:slash_henshin_gun",scope:"henshin_snd"}
execute if score @s krc.seq1 matches 105 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.juuken_gekidan","color":"light_purple"}
execute if entity @s[scores={krc.seq1=161},tag=!ju_de_go_go] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.onjuuken_suzune_1","color":"aqua"}
execute if entity @s[scores={krc.seq1=167},tag=ju_de_go_go] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.onjuuken_suzune_2","color":"light_purple"}
execute if entity @s[scores={krc.seq1=212},tag=ju_de_go_go] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.onjuuken_suzune_3","color":"aqua"}
execute if entity @s[scores={krc.seq1=248},tag=!ju_de_go_go] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.onjuuken_suzune_4","color":"light_purple"}
execute if entity @s[scores={krc.seq1=248},tag=!ju_de_go_go] run scoreboard players add @s krc.seq1 18
execute if entity @s[scores={krc.seq1=259},tag=ju_de_go_go] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.onjuuken_suzune_4","color":"aqua"}
execute if score @s krc.seq1 matches 259 run tag @s remove ju_de_go_go
execute if score @s krc.seq1 matches 357 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.onjuuken_suzune_5","color":"light_purple"}
execute if score @s krc.seq1 matches 397 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.onjuuken_suzune_5","color":"light_purple"}
execute if score @s krc.seq1 matches 438 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.onjuuken_suzune_6","color":"light_purple"}
execute if score @s krc.seq1 matches 478 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.onjuuken_suzune_6","color":"light_purple"}

execute if score @s krc.seq1 matches ..464 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/saber/slash_seq