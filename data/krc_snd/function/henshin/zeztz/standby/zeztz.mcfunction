advancement revoke @s only krc_snd:henshin/zeztz/zeztz_standby 2
scoreboard players add @s krc.seq1 1

execute if entity @s[advancements={krc_snd:henshin/zeztz/capsems={agent=true}},scores={krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:agent_capsem",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/zeztz/capsems={agent=true}},scores={krc.seq1=15}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.agent","color":"white"}
execute if entity @s[advancements={krc_snd:henshin/zeztz/capsems={agent=true}},scores={krc.seq1=15}] run advancement revoke @s only krc_snd:henshin/zeztz/capsems agent
execute if entity @s[advancements={krc_snd:henshin/zeztz/capsems={advance=true}},scores={krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:advance_capsem",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/zeztz/capsems={advance=true}},scores={krc.seq1=15}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.advance","color":"red"}
execute if entity @s[advancements={krc_snd:henshin/zeztz/capsems={advance=true}},scores={krc.seq1=15}] run advancement revoke @s only krc_snd:henshin/zeztz/capsems advance
execute if score @s krc.seq1 matches 40 run function krc_snd:play_global {name:"kamenridercraft:zeztz_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 78.. run scoreboard players set @s krc.seq1 39