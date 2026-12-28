advancement revoke @s only krc_snd:henshin/build/grease_blizzard_seq 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 47 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.are_you_ready"}
execute if score @s krc.seq1 matches 84 run function krc_snd:play_global {name:"kamenridercraft:build_henshin",scope:"henshin_snd"}

execute if entity @s[scores={toku.form1=0,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:grease_blizzard",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=130}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.grease_blizzard_1","color":"aqua"}
execute if entity @s[scores={toku.form1=0,krc.seq1=179}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.grease_blizzard","color":"aqua"}
execute if entity @s[scores={toku.form1=0,krc.seq1=227}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.gakin","color":"aqua"}
execute if entity @s[scores={toku.form1=0,krc.seq1=227}] run scoreboard players set @s krc.seq1 272
execute if entity @s[scores={toku.form1=1,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:perfect_kingdom",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=128}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.grease_perfect_1","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=185}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.grease_perfect","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=232}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.gakin_gokin_gakon","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=272}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.gakin_gokin_gakon","color":"gold"}

execute if score @s krc.seq1 matches ..271 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/build/grease_blizzard_seq