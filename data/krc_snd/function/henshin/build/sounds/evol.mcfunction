advancement revoke @s only krc_snd:henshin/build/evol_seq 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 47 unless score @s toku.form1 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.are_you_ready"}
execute if score @s krc.seq1 matches 84 unless score @s toku.form1 matches 4 run function krc_snd:play_global {name:"kamenridercraft:evol_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=47}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.ready_go"}

execute if entity @s[scores={toku.form1=0,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:evol_cobra",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.evol_cobra","color":"dark_red"}
execute if entity @s[scores={toku.form1=0,krc.seq1=149}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.evol_cobra","color":"dark_red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:evol_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.evol_dragon","color":"dark_blue"}
execute if entity @s[scores={toku.form1=1,krc.seq1=149}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.evol_dragon","color":"dark_blue"}
execute if entity @s[scores={toku.form1=2,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:evol_rabbit",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.evol_rabbit","color":"red"}
execute if entity @s[scores={toku.form1=2,krc.seq1=149}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.evol_rabbit","color":"red"}
execute if entity @s[scores={toku.form1=3,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:evol_black_hole",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.evol_black_hole","color":"dark_gray"}
execute if entity @s[scores={toku.form1=3,krc.seq1=149}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.evol_black_hole","color":"dark_gray"}
execute if entity @s[scores={toku.form1=4,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.feverflow","color":"dark_red"}
execute if entity @s[scores={toku.form1=0..2,krc.seq1=281}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.fuhaha","color":"gold"}
execute if entity @s[scores={toku.form1=3,krc.seq1=225}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.fuhaha"}
execute if entity @s[scores={toku.form1=4,krc.seq1=171}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.fuhahaha","color":"dark_red"}
execute if entity @s[scores={toku.form1=4,krc.seq1=211}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.fuhahaha","color":"dark_red"}
execute if entity @s[scores={toku.form1=4,krc.seq1=211}] run scoreboard players set @s krc.seq1 281
execute if entity @s[scores={toku.form1=5,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:evol-x",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.evol-x_1","color":"dark_aqua"}
execute if entity @s[scores={toku.form1=5,krc.seq1=149}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.evol-x_1","color":"dark_aqua"}
execute if entity @s[scores={toku.form1=5,krc.seq1=183}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.evol-x","color":"dark_red"}
execute if entity @s[scores={toku.form1=5,krc.seq1=224}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.koei","color":"dark_red"}
execute if entity @s[scores={toku.form1=5,krc.seq1=264}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.koei","color":"dark_red"}

execute if score @s krc.seq1 matches ..280 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/build/evol_seq