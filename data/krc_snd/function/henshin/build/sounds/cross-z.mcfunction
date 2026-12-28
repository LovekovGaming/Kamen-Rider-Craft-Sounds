advancement revoke @s only krc_snd:henshin/build/cross-z_seq 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 47 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.are_you_ready"}
execute if score @s krc.seq1 matches 84 run function krc_snd:play_global {name:"kamenridercraft:build_henshin",scope:"henshin_snd"}

execute if entity @s[scores={toku.form1=0,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:cross-z_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.build.cross-z_1","color":"dark_blue"}," ",{"translate":"sound.kamenridercraft.build.cross-z_2","color":"gold"}]
execute if entity @s[scores={toku.form1=0,krc.seq1=149}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.build.cross-z_1","color":"dark_blue"}," ",{"translate":"sound.kamenridercraft.build.cross-z_2","color":"gold"}]
execute if entity @s[scores={toku.form1=0,krc.seq1=188}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.yeah","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=188}] run scoreboard players set @s krc.seq1 220
execute if entity @s[scores={toku.form1=1,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:cross-z_magma",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=123}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.cross-z_magma_1","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=165}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.cross-z_magma","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=199}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.achachacha","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=199}] run scoreboard players set @s krc.seq1 220
execute if entity @s[scores={toku.form1=2,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:great_cross-z",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.build.great_cross-z_1","color":"red"}," ",{"translate":"sound.kamenridercraft.build.great_cross-z_2","color":"dark_blue"}]
execute if entity @s[scores={toku.form1=2,krc.seq1=149}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.build.great_cross-z_1","color":"red"}," ",{"translate":"sound.kamenridercraft.build.great_cross-z_2","color":"dark_blue"}]
execute if entity @s[scores={toku.form1=2,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.yeah","color":"gold"}
execute if entity @s[scores={toku.form1=3,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:cross-zevol",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.cross-zevol_1","color":"dark_gray"}
execute if entity @s[scores={toku.form1=3,krc.seq1=177}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.cross-zevol_2","color":"aqua"}
execute if entity @s[scores={toku.form1=3,krc.seq1=213}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.panei","color":"aqua"}
execute if entity @s[scores={toku.form1=3,krc.seq1=213}] run scoreboard players set @s krc.seq1 220

execute if score @s krc.seq1 matches ..219 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/build/cross-z_seq