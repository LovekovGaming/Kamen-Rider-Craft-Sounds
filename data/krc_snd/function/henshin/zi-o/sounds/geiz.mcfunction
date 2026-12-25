advancement revoke @s only krc_snd:henshin/zi-o/geiz_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0..10,krc.seq1=14}] run function krc_snd:play_global {name:"kamenridercraft:geiz_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=9..10,krc.seq1=14}] run scoreboard players set @s krc.seq1 28
execute if entity @s[scores={toku.form1=0..8,krc.seq1=14}] run scoreboard players set @s krc.seq1 136
execute if entity @s[scores={toku.form1=0..8,krc.seq1=28}] run function krc_snd:play_global {name:"kamenridercraft:geiz_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0..8,krc.seq1=48}] run function krc_snd:play_global {name:"kamenridercraft:rider_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0..8,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.rider_time","color":"red"}
execute if entity @s[scores={toku.form1=0..8,krc.seq1=82}] run function krc_snd:play_global {name:"kamenridercraft:geiz_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0..8,krc.seq1=82}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"###","color":"black"},{"text":"G","color":"red"},"||"]
execute if entity @s[scores={toku.form1=0..8,krc.seq1=85}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"##","color":"black"},{"text":"GE","color":"red"},"||"]
execute if entity @s[scores={toku.form1=0..8,krc.seq1=88}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"#","color":"black"},{"text":"GEI","color":"gold"},"||"]
execute if entity @s[scores={toku.form1=0..8,krc.seq1=91}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"GEIZ","color":"gold"},"||"]
execute if entity @s[scores={toku.form1=0..8,krc.seq1=94}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"EIZ","color":"yellow"},{"text":"#","color":"black"},"||"]
execute if entity @s[scores={toku.form1=0..8,krc.seq1=97}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"IZ","color":"yellow"},{"text":"##","color":"black"},"||"]
execute if entity @s[scores={toku.form1=0..8,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"Z","color":"green"},{"text":"###","color":"black"},"||"]
execute if entity @s[scores={toku.form1=0..8,krc.seq1=103}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"####","color":"black"},"||"]
execute if entity @s[scores={toku.form1=0..8,krc.seq1=106}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.geiz","color":"red"}
execute if entity @s[scores={toku.form1=0..8,krc.seq1=14}] run function krc_snd:play_global {name:"kamenridercraft:geiz_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=9,krc.seq1=70}] run function krc_snd:play_global {name:"kamenridercraft:revive_goretsu",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=9,krc.seq1=88}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.revive","color":"gold"}," ",{"translate":"sound.kamenridercraft.zi-o.goretsu","color":"gold"}]
execute if entity @s[scores={toku.form1=9,krc.seq1=128}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.revive","color":"gold"}," ",{"translate":"sound.kamenridercraft.zi-o.goretsu","color":"gold"}]
execute if entity @s[scores={toku.form1=9,krc.seq1=168}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.revive","color":"gold"}," ",{"translate":"sound.kamenridercraft.zi-o.goretsu","color":"gold"}]
execute if entity @s[scores={toku.form1=9,krc.seq1=182}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["","||",{"text":"0000","color":"gold"},"|| ",{"translate":"sound.kamenridercraft.zi-o.goretsu","color":"gold"}]
execute if entity @s[scores={toku.form1=9,krc.seq1=182}] run scoreboard players set @s krc.seq1 634
execute if entity @s[scores={toku.form1=10,krc.seq1=70}] run function krc_snd:play_global {name:"kamenridercraft:revive_shippu",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=10,krc.seq1=84}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.revi_revi_revi","color":"blue"}," ",{"translate":"sound.kamenridercraft.zi-o.revi_revi_revi","color":"blue"}]
execute if entity @s[scores={toku.form1=10,krc.seq1=124}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.revi_revi_revi","color":"blue"}," ",{"translate":"sound.kamenridercraft.zi-o.revi_revi_revi","color":"blue"}]
execute if entity @s[scores={toku.form1=10,krc.seq1=137}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.revive","color":"blue"}," ",{"translate":"sound.kamenridercraft.zi-o.shippu","color":"blue"}]
execute if entity @s[scores={toku.form1=10,krc.seq1=177}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.revive","color":"blue"}," ",{"translate":"sound.kamenridercraft.zi-o.shippu","color":"blue"}]
execute if entity @s[scores={toku.form1=10,krc.seq1=196}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["","||",{"text":"0000","color":"gold"},"|| ",{"translate":"sound.kamenridercraft.zi-o.shippu","color":"blue"}]
execute if entity @s[scores={toku.form1=10,krc.seq1=196}] run scoreboard players set @s krc.seq1 634
execute if entity @s[scores={toku.form1=11,krc.seq1=8}] run function krc_snd:play_global {name:"kamenridercraft:geizmajesty_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=11,krc.seq1=29}] run function krc_snd:play_global {name:"kamenridercraft:majesty_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=11,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.majesty_time","color":"red"}
execute if entity @s[scores={toku.form1=11,krc.seq1=60..}] run function krc_snd:henshin/zi-o/sounds/armor/geizmajesty
execute if entity @s[scores={toku.form1=0,krc.seq1=168}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"2068","color":"yellow"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=168}] run scoreboard players set @s krc.seq1 634

execute if entity @s[scores={toku.form1=1..7,krc.seq1=156}] run function krc_snd:play_global {name:"kamenridercraft:armor_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=8,krc.seq1=156}] run function krc_snd:play_global {name:"kamenridercraft:bibill_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"red"}
execute if entity @s[scores={toku.form1=2,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"light_purple"}
execute if entity @s[scores={toku.form1=3,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"gold"}
execute if entity @s[scores={toku.form1=4..6,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"red"}
execute if entity @s[scores={toku.form1=7,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"dark_purple"}
execute if entity @s[scores={toku.form1=8,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.bibill_time","color":"blue"}
execute if entity @s[scores={toku.form1=1,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/build
execute if entity @s[scores={toku.form1=2,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/ex-aid
execute if entity @s[scores={toku.form1=3,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/ghost
execute if entity @s[scores={toku.form1=4,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/drive
execute if entity @s[scores={toku.form1=5,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/wizard
execute if entity @s[scores={toku.form1=6,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/faiz
execute if entity @s[scores={toku.form1=7,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/genm
execute if entity @s[scores={toku.form1=8,krc.seq1=188..}] run function krc_snd:henshin/zi-o/sounds/armor/bibill

execute if score @s krc.seq1 matches ..633 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/zi-o/geiz_seq