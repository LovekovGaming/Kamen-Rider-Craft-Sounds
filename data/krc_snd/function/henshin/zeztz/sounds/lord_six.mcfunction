advancement revoke @s only krc_snd:henshin/zeztz/lord_six_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=53}] run function krc_snd:play_global {name:"kamenridercraft:lord_six",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=85}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.invoke_lord_system","color":"dark_red"}
execute if entity @s[scores={toku.form1=0,krc.seq1=197}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.panic","color":"red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=53}] run function krc_snd:play_global {name:"kamenridercraft:enforce_lord_system",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=82}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.enforce_lord_system","color":"dark_red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=171}] run function krc_snd:play_global {name:"kamenridercraft:break_code_down",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=171}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.break"}
execute if entity @s[scores={toku.form1=1,krc.seq1=171}] run scoreboard players set @s krc.seq1 197

execute if score @s krc.seq1 matches ..196 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/zeztz/lord_six_seq