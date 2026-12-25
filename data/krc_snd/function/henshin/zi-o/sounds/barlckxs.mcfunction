advancement revoke @s only krc_snd:henshin/zi-o/barlckxs_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=14}] run function krc_snd:play_global {name:"kamenridercraft:zi-o_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=34}] run function krc_snd:play_global {name:"kamenridercraft:rider_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=34}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.rider_time","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=68,krc.configs.barlckxs_type=0}] run function krc_snd:play_global {name:"kamenridercraft:barlckxs_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=68,krc.configs.barlckxs_type=1}] run function krc_snd:play_global {name:"kamenridercraft:barlckxs_hundred",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=68}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"###","color":"black"},{"text":"S","color":"red"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=71}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"##","color":"black"},{"text":"SI","color":"red"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=74}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"#","color":"black"},{"text":"SIN","color":"gold"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=77}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"SING","color":"gold"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=80}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"INGU","color":"yellow"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=83}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"NGUL","color":"yellow"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=86}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"GULA","color":"green"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=89}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"ULAR","color":"green"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"LAR","color":"aqua"},{"text":"#","color":"black"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=95}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"AR","color":"aqua"},{"text":"##","color":"black"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=98}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"R","color":"blue"},{"text":"###","color":"black"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=101}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"####","color":"black"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=104}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"###","color":"black"},{"text":"S","color":"light_purple"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=107}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"##","color":"black"},{"text":"SI","color":"light_purple"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=110}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"#","color":"black"},{"text":"SIN","color":"red"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=113}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"SING","color":"red"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=116}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"INGU","color":"gold"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=119}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"NGUL","color":"gold"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"GULA","color":"yellow"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=123}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.barlckxs","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=163}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.barlckxs","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=192}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"0000","color":"gold"},"||"]
execute if entity @s[scores={toku.form1=1,krc.seq1=98}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.j","color":"green"}
execute if entity @s[scores={toku.form1=1,krc.seq1=98}] run scoreboard players set @s krc.seq1 192

execute if score @s krc.seq1 matches ..191 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/zi-o/barlckxs_seq