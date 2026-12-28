advancement revoke @s only krc_snd:henshin/gotchard/majade_seq 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 2 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.gotchanko","obfuscated":true}
execute if score @s krc.seq1 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.gotchanko","obfuscated":true,"color":"dark_gray"}
execute if score @s krc.seq1 matches 6 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.gotchanko","obfuscated":true}
execute if score @s krc.seq1 matches 8 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.gotchanko","obfuscated":true,"color":"black"}
execute if score @s krc.seq1 matches 17 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.ggggotchanko","color":"red"}
execute if score @s krc.seq1 matches 20 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.ggggotchanko","color":"yellow"}
execute if score @s krc.seq1 matches 23 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.ggggotchanko","color":"aqua"}
execute if score @s krc.seq1 matches 27 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.gotchanko"}
execute if score @s krc.seq1 matches 33 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.gotchanko","color":"gold"}
execute if score @s krc.seq1 matches 44 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.gotchanko"}
execute if entity @s[scores={toku.form1=0,krc.seq1=74}] run function krc_snd:play_global {name:"kamenridercraft:sununicorn",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=108}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.prominence_horn","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=153}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.sununicorn","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=153}] run scoreboard players set @s krc.seq1 202
execute if entity @s[scores={toku.form1=1,krc.seq1=74}] run function krc_snd:play_global {name:"kamenridercraft:mooncerberus",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=113}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.three_head_sleeper","color":"blue"}
execute if entity @s[scores={toku.form1=1,krc.seq1=162}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.mooncerberus","color":"blue"}
execute if entity @s[scores={toku.form1=1,krc.seq1=162}] run scoreboard players set @s krc.seq1 202
execute if entity @s[scores={toku.form1=2,krc.seq1=74}] run function krc_snd:play_global {name:"kamenridercraft:twilight_majade",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=103}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.brightness_and_darkness"}
execute if entity @s[scores={toku.form1=2,krc.seq1=202}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.twilight_majade"}

execute if score @s krc.seq1 matches ..201 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/gotchard/majade_seq