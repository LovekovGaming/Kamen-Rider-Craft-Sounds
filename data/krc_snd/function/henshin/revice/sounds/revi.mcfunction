advancement revoke @s only krc_snd:henshin/revice/revi_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:rex_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=77}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_1"}
execute if entity @s[scores={toku.form1=0,krc.seq1=132}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=0,krc.seq1=171}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"aqua"}
execute if entity @s[scores={toku.form1=0,krc.seq1=189}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=0,krc.seq1=192}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_3","color":"light_purple"}
execute if entity @s[scores={toku.form1=0,krc.seq1=198}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_3","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=0,krc.seq1=201}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_4","color":"#9522ff"}
execute if entity @s[scores={toku.form1=0,krc.seq1=201}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=1,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:eagle_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=86}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.eagle_1","color":"green"}
execute if entity @s[scores={toku.form1=1,krc.seq1=124}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.eagle","color":"dark_purple"}," ",{"translate":"sound.kamenridercraft.revice.eagle_2","color":"green"}]
execute if entity @s[scores={toku.form1=1,krc.seq1=124}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=2,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:mammoth_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=69}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.mammoth_1","color":"red"}
execute if entity @s[scores={toku.form1=2,krc.seq1=106}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.mammoth"}," ",{"translate":"sound.kamenridercraft.revice.mammoth_2","color":"red"}]
execute if entity @s[scores={toku.form1=2,krc.seq1=106}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=3,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:megalodon_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=70}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.megalodon_1","color":"light_purple"}
execute if entity @s[scores={toku.form1=3,krc.seq1=108}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.megalodon","color":"green"}," ",{"translate":"sound.kamenridercraft.revice.megalodon_2","color":"#ec008c"}]
execute if entity @s[scores={toku.form1=3,krc.seq1=108}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=4,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:ptera_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=72}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.ptera_1","color":"dark_gray"}
execute if entity @s[scores={toku.form1=4,krc.seq1=132}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.ptera","color":"dark_red"}," ",{"translate":"sound.kamenridercraft.revice.ptera_2","color":"red"}]
execute if entity @s[scores={toku.form1=4,krc.seq1=132}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=5,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:lion_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5,krc.seq1=66}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.lion_1","color":"gold"}
execute if entity @s[scores={toku.form1=5,krc.seq1=124}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.lion","color":"red"}," ",{"translate":"sound.kamenridercraft.revice.lion_2","color":"red"}]
execute if entity @s[scores={toku.form1=5,krc.seq1=124}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=6,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:jackal_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=6,krc.seq1=69}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.jackal_1","color":"yellow"}
execute if entity @s[scores={toku.form1=6,krc.seq1=124}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.jackal","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.revice.jackal_2","color":"light_purple"}]
execute if entity @s[scores={toku.form1=6,krc.seq1=124}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=7,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:kong_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=7,krc.seq1=72}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.kong_1","color":"gold"}
execute if entity @s[scores={toku.form1=7,krc.seq1=112}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.kong_1","color":"gold"}
execute if entity @s[scores={toku.form1=7,krc.seq1=158}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.kong","color":"blue"}," ",{"translate":"sound.kamenridercraft.revice.kong_2","color":"gold"}]
execute if entity @s[scores={toku.form1=7,krc.seq1=158}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=8,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:kamakiri_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=8,krc.seq1=73}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.kamakiri_1","color":"blue"}
execute if entity @s[scores={toku.form1=8,krc.seq1=126}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.kamakiri","color":"gold"}," ",{"translate":"sound.kamenridercraft.revice.kamakiri_2","color":"gold"}]
execute if entity @s[scores={toku.form1=8,krc.seq1=126}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=9,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:brachio_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=9,krc.seq1=73}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.brachio_1","color":"light_purple"}
execute if entity @s[scores={toku.form1=9,krc.seq1=132}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.brachio","color":"yellow"}," ",{"translate":"sound.kamenridercraft.revice.brachio_2","color":"light_purple"}]
execute if entity @s[scores={toku.form1=9,krc.seq1=132}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=10,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:neo_batta_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=10,krc.seq1=70}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.neo_batta_1","color":"dark_gray"}
execute if entity @s[scores={toku.form1=10,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.neo_batta","color":"green"}," ",{"translate":"sound.kamenridercraft.revice.neo_batta_2","color":"green"}]
execute if entity @s[scores={toku.form1=10,krc.seq1=122}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=11,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:kangaroo_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=11,krc.seq1=75}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.kangaroo_1","color":"yellow"}
execute if entity @s[scores={toku.form1=11,krc.seq1=106}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.kangaroo","color":"gold"}," ",{"translate":"sound.kamenridercraft.revice.kangaroo_2","color":"red"}]
execute if entity @s[scores={toku.form1=11,krc.seq1=106}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=12,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:kirin_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=13,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:niwatori_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=14,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:funkorogashi_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=12..14,krc.seq1=60}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=15,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:condor_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=15,krc.seq1=73}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.condor_1","color":"dark_gray"}
execute if entity @s[scores={toku.form1=15,krc.seq1=128}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.condor","color":"dark_purple"}," ",{"translate":"sound.kamenridercraft.revice.condor_2","color":"dark_purple"}]
execute if entity @s[scores={toku.form1=15,krc.seq1=128}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=16,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:white_leo_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=16,krc.seq1=74}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.white_leo_1","color":"dark_gray"}," ",{"translate":"sound.kamenridercraft.revice.white_leo"}]
execute if entity @s[scores={toku.form1=16,krc.seq1=135}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.white_leo_2","color":"dark_gray"}
execute if entity @s[scores={toku.form1=16,krc.seq1=135}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=17,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:quetzalcoatlus_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=17,krc.seq1=76}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.quetzalcoatlus_1","color":"dark_gray"}
execute if entity @s[scores={toku.form1=17,krc.seq1=114}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.quetzalcoatlus","color":"dark_green"}," ",{"translate":"sound.kamenridercraft.revice.quetzalcoatlus_2"}]
execute if entity @s[scores={toku.form1=17,krc.seq1=114}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=18,krc.seq1=65,krc.configs.barid_type=0}] run function krc_snd:play_global {name:"kamenridercraft:barid_rex_genome",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=18,krc.seq1=65,krc.configs.barid_type=1}] run function krc_snd:play_global {name:"kamenridercraft:barid_rex_genome_2",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=18,krc.seq1=78}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.barid_rex_1","color":"aqua"}
execute if entity @s[scores={toku.form1=18,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=18,krc.seq1=162}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=18,krc.seq1=169}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"aqua"}
execute if entity @s[scores={toku.form1=18,krc.seq1=180}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=18,krc.seq1=186}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"aqua"}
execute if entity @s[scores={toku.form1=18,krc.seq1=191}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=18,krc.seq1=198}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"aqua"}
execute if entity @s[scores={toku.form1=18,krc.seq1=217}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=18,krc.seq1=229}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"aqua"}
execute if entity @s[scores={toku.form1=18,krc.seq1=241}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=18,krc.seq1=247}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"aqua"}
execute if entity @s[scores={toku.form1=18,krc.seq1=252}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=18,krc.seq1=258}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"aqua"}
execute if entity @s[scores={toku.form1=18,krc.seq1=258,krc.configs.barid_type=0}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=18,krc.seq1=300,krc.configs.barid_type=1}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.barid_rex_2","color":"aqua"}
execute if entity @s[scores={toku.form1=18,krc.seq1=300,krc.configs.barid_type=1}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=19,krc.seq1=68}] run function krc_snd:play_global {name:"kamenridercraft:volcano_rex",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=19,krc.seq1=90}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.volcano_1"}
execute if entity @s[scores={toku.form1=19,krc.seq1=130}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.volcano_1"}
execute if entity @s[scores={toku.form1=19,krc.seq1=184}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.volcano_2"}
execute if entity @s[scores={toku.form1=19,krc.seq1=184}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=20,krc.seq1=67}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rolling_1","color":"dark_gray"}
execute if entity @s[scores={toku.form1=20,krc.seq1=107}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rolling_2","color":"aqua"}
execute if entity @s[scores={toku.form1=20,krc.seq1=147}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rolling_2","color":"aqua"}
execute if entity @s[scores={toku.form1=20,krc.seq1=157}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rolling_2","color":"gray"}
execute if entity @s[scores={toku.form1=20,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rolling_2","color":"aqua"}
execute if entity @s[scores={toku.form1=20,krc.seq1=163}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rolling_2","color":"gray"}
execute if entity @s[scores={toku.form1=20,krc.seq1=166}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rolling_2","color":"aqua"}
execute if entity @s[scores={toku.form1=20,krc.seq1=170}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rolling_2","color":"gray"}
execute if entity @s[scores={toku.form1=20,krc.seq1=180}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rolling_2","color":"aqua"}
execute if entity @s[scores={toku.form1=20,krc.seq1=180}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=21,krc.seq1=16}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.thunder_gale_1","color":"light_purple"}
execute if entity @s[scores={toku.form1=21,krc.seq1=58}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.thunder_gale_2","color":"aqua"}
execute if entity @s[scores={toku.form1=21,krc.seq1=123}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.thunder_gale_3","color":"yellow"}
execute if entity @s[scores={toku.form1=21,krc.seq1=123}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=22,krc.seq1=72}] run function krc_snd:play_global {name:"kamenridercraft:ultimate_revi",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=22,krc.seq1=82}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.giffard_rex_1","color":"blue"}," ",{"translate":"sound.kamenridercraft.revice.giffard_rex_3","color":"blue"}]
execute if entity @s[scores={toku.form1=22,krc.seq1=116}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.giffard_rex_2","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.revice.giffard_rex_3","color":"blue"}]
execute if entity @s[scores={toku.form1=22,krc.seq1=151}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.giffard_rex_2","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.revice.giffard_rex_4","color":"light_purple"}]
execute if entity @s[scores={toku.form1=22,krc.seq1=168}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.giffard_rex_5","color":"aqua"}
execute if entity @s[scores={toku.form1=22,krc.seq1=208}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.giffard_rex_5","color":"aqua"}
execute if entity @s[scores={toku.form1=22,krc.seq1=244}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.giffard_rex_6","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=22,krc.seq1=287}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=22,krc.seq1=309}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"aqua"}
execute if entity @s[scores={toku.form1=22,krc.seq1=322}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=22,krc.seq1=325}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_3","color":"light_purple"}
execute if entity @s[scores={toku.form1=22,krc.seq1=333}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.giffard_rex_7","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=22,krc.seq1=336}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.giffard_rex_7","color":"blue"}
execute if entity @s[scores={toku.form1=22,krc.seq1=364}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.giffard_rex_8","color":"blue"}
execute if entity @s[scores={toku.form1=22,krc.seq1=382}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.giffard_rex_8","color":"light_purple"}
execute if entity @s[scores={toku.form1=22,krc.seq1=399}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.giffard_rex_8","color":"aqua"}
execute if entity @s[scores={toku.form1=22,krc.seq1=432}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.giffard_rex_8","color":"light_purple"}
execute if entity @s[scores={toku.form1=22,krc.seq1=440}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.giffard_rex_9","color":"light_purple"}
execute if entity @s[scores={toku.form1=23,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:igarashi_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=23,krc.seq1=71}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.fifty_gale_1"}
execute if entity @s[scores={toku.form1=23,krc.seq1=121}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.fifty_gale_2"}
execute if entity @s[scores={toku.form1=23,krc.seq1=180}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.fifty_gale_3","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=23,krc.seq1=218}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.fifty_gale_3","color":"gold"}
execute if entity @s[scores={toku.form1=23,krc.seq1=218}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=24,krc.seq1=37}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.gold_spino_1","color":"yellow"}
execute if entity @s[scores={toku.form1=24,krc.seq1=86}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.gold_spino_2","color":"yellow"}
execute if entity @s[scores={toku.form1=24,krc.seq1=126}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.gold_spino_2","color":"yellow"}
execute if entity @s[scores={toku.form1=24,krc.seq1=153}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.gold_spino_3","color":"yellow"}
execute if entity @s[scores={toku.form1=24,krc.seq1=193}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.gold_spino_3","color":"yellow"}
execute if entity @s[scores={toku.form1=24,krc.seq1=251}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.gold_spino","color":"yellow"}
execute if entity @s[scores={toku.form1=24,krc.seq1=251}] run scoreboard players set @s krc.seq1 440
execute if entity @s[scores={toku.form1=25,krc.seq1=55}] run function krc_snd:play_global {name:"kamenridercraft:revice_shin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=25,krc.seq1=72}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.true_rex_1"}
execute if entity @s[scores={toku.form1=25,krc.seq1=127}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=25,krc.seq1=166}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"aqua"}
execute if entity @s[scores={toku.form1=25,krc.seq1=184}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=25,krc.seq1=187}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_3","color":"light_purple"}
execute if entity @s[scores={toku.form1=25,krc.seq1=193}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.rex_3","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=25,krc.seq1=196}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.true_rex_2","color":"#9522ff"}
execute if entity @s[scores={toku.form1=25,krc.seq1=196}] run scoreboard players set @s krc.seq1 440

execute if score @s krc.seq1 matches ..439 run return 0 
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/revice/revi_seq