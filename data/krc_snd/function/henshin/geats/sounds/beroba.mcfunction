advancement revoke @s only krc_snd:henshin/geats/beroba_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=80}] run function krc_snd:play_global {name:"kamenridercraft:beroba",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=171}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.beroba","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.geats.loading","color":"red"}]
execute if entity @s[scores={toku.form1=1,krc.seq1=86}] run function krc_snd:play_global {name:"kamenridercraft:premium_beroba",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=137}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.premium","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.geats.beroba","color":"blue"}," ",{"translate":"sound.kamenridercraft.geats.loading","color":"red"}]

execute if entity @s[scores={toku.form1=0,krc.seq1=..230}] run return 0
execute if entity @s[scores={toku.form1=1,krc.seq1=..218}] run return 0
title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.ready","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.geats.fight1","color":"red"}]
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/geats/beroba_seq