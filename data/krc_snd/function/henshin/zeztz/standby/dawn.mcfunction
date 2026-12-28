advancement revoke @s only krc_snd:henshin/zeztz/dawn_standby 2
scoreboard players add @s krc.seq1 1

execute if entity @s[advancements={krc_snd:henshin/zeztz/dawn_standby={chaos=false}},scores={krc.seq1=29}] run function krc_snd:play_global {name:"kamenridercraft:punish_capsem",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/zeztz/dawn_standby={chaos=false}},scores={krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.punish","color":"light_purple"}
execute if entity @s[advancements={krc_snd:henshin/zeztz/dawn_standby={chaos=true}},scores={krc.seq1=29}] run function krc_snd:play_global {name:"kamenridercraft:chaos_dawn_capsem",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/zeztz/dawn_standby={chaos=true}},scores={krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.chaos","color":"dark_purple"}
execute if entity @s[advancements={krc_snd:henshin/zeztz/dawn_standby={chaos=true}},scores={krc.seq1=29}] run advancement revoke @s only krc_snd:henshin/zeztz/dawn_standby
execute if entity @s[advancements={krc_snd:henshin/zeztz/dawn_standby={chaos=true}},scores={krc.seq1=29}] run scoreboard players set @s krc.seq1 0
execute if score @s krc.seq1 matches 50 run function krc_snd:play_global {name:"kamenridercraft:dawn_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 105.. run scoreboard players set @s krc.seq1 49