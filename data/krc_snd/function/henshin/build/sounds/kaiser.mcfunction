advancement revoke @s only krc_snd:henshin/build/kaiser_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=29}] run function krc_snd:play_global {name:"kamenridercraft:remote_control_gear",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=29}] run function krc_snd:play_global {name:"kamenridercraft:engine_running_gear",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=146}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.remocon_bros","color":"blue"}
execute if entity @s[scores={toku.form1=1,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.engine_bros","color":"red"}
execute if entity @s[scores={toku.form1=2,krc.seq1=229}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.hell_bros","color":"light_purple"}

execute if score @s krc.seq1 matches ..228 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/build/kaiser_seq