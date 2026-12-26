advancement revoke @s only krc_snd:henshin/kabuto/caucasus_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=56}] run function krc_snd:play_global {name:"kamenridercraft:zecter_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=56}] run scoreboard players set @s krc.seq1 176
execute if entity @s[scores={toku.form1=1,krc.seq1=7}] run function krc_snd:play_global {name:"kamenridercraft:cast_off",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=7}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.cast_off","color":"yellow"}
execute if entity @s[scores={toku.form1=1,krc.seq1=33}] run function krc_snd:play_global {name:"kamenridercraft:rider_brace_cast_off",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=33}] run scoreboard players add @s krc.seq1 41
execute if entity @s[scores={toku.form1=1,krc.seq1=176}] run function krc_snd:play_global {name:"kamenridercraft:change_beetle_kabutick",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=176}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.change_beetle","color":"yellow"}

execute if score @s krc.seq1 matches ..175 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/kabuto/caucasus_seq