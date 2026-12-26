advancement revoke @s only krc_snd:henshin/zi-o/woz_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0..3,krc.seq1=33}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.zi-o.touei","color":"green"}," ",{"translate":"sound.kamenridercraft.zi-o.future_time","color":"green"}]
execute if entity @s[scores={toku.form1=0..3,krc.seq1=49}] run function krc_snd:play_global {name:"kamenridercraft:future_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4..6,krc.seq1=33}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.zi-o.touei","color":"green"}," ",{"translate":"sound.kamenridercraft.zi-o.finaly_time","color":"yellow"}]
execute if entity @s[scores={toku.form1=4..6,krc.seq1=49}] run function krc_snd:play_global {name:"kamenridercraft:finaly_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=77}] run function krc_snd:play_global {name:"kamenridercraft:woz_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=99}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.woz_1","color":"aqua"}
execute if entity @s[scores={toku.form1=0,krc.seq1=148}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.zi-o.woz_2","color":"green"}," ",{"translate":"sound.kamenridercraft.zi-o.woz_watch","color":"green"}]
execute if entity @s[scores={toku.form1=0,krc.seq1=148}] run scoreboard players set @s krc.seq1 176
execute if entity @s[scores={toku.form1=1,krc.seq1=77}] run function krc_snd:play_global {name:"kamenridercraft:futuring_shinobi",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=98}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.shinobi_1","color":"dark_purple"}
execute if entity @s[scores={toku.form1=1,krc.seq1=161}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.futurering_shinobi","color":"dark_purple"}
execute if entity @s[scores={toku.form1=1,krc.seq1=161}] run scoreboard players set @s krc.seq1 176
execute if entity @s[scores={toku.form1=2,krc.seq1=77}] run function krc_snd:play_global {name:"kamenridercraft:futuring_quiz",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.quiz_1","color":"gold"}
execute if entity @s[scores={toku.form1=2,krc.seq1=167}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.futurering_quiz","color":"gold"}
execute if entity @s[scores={toku.form1=2,krc.seq1=167}] run scoreboard players set @s krc.seq1 176
execute if entity @s[scores={toku.form1=3,krc.seq1=77}] run function krc_snd:play_global {name:"kamenridercraft:futuring_kikai",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=95}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.kikai_1","color":"yellow"}
execute if entity @s[scores={toku.form1=3,krc.seq1=161}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.futurering_kikai","color":"yellow"}
execute if entity @s[scores={toku.form1=3,krc.seq1=161}] run scoreboard players set @s krc.seq1 176
execute if entity @s[scores={toku.form1=4,krc.seq1=75}] run function krc_snd:play_global {name:"kamenridercraft:wozgingafinaly",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=95}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.ginga_1","color":"red"}
execute if entity @s[scores={toku.form1=4,krc.seq1=133}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.ginga_2","color":"blue"}
execute if entity @s[scores={toku.form1=4,krc.seq1=176}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.wozgingafinaly","color":"yellow"}
execute if entity @s[scores={toku.form1=5,krc.seq1=77}] run function krc_snd:play_global {name:"kamenridercraft:wozgingataiyo",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.ginga_taiyo_1","color":"red"}
execute if entity @s[scores={toku.form1=5,krc.seq1=170}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.ginga_taiyo_2","color":"gold"}
execute if entity @s[scores={toku.form1=5,krc.seq1=170}] run scoreboard players set @s krc.seq1 176
execute if entity @s[scores={toku.form1=6,krc.seq1=77}] run function krc_snd:play_global {name:"kamenridercraft:wozgingawakusei",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=6,krc.seq1=99}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.ginga_wakusei_1","color":"gray"}
execute if entity @s[scores={toku.form1=6,krc.seq1=133}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.ginga_wakusei_2","color":"aqua"}
execute if entity @s[scores={toku.form1=6,krc.seq1=166}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.ginga_wakusei_3","color":"aqua"}
execute if entity @s[scores={toku.form1=6,krc.seq1=166}] run scoreboard players set @s krc.seq1 176

execute if score @s krc.seq1 matches ..175 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/zi-o/woz_seq