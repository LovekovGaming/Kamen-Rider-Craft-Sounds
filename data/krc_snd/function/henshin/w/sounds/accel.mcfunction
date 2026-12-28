advancement revoke @s only krc_snd:henshin/w/accel_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=10}] run function krc_snd:play_global {name:"kamenridercraft:accel_memory",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=10}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.double.accel","color":"red"}
execute if entity @s[scores={toku.form1=2,krc.seq1=10}] run function krc_snd:play_global {name:"kamenridercraft:trial_memory",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=10}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.double.trial","color":"blue"}
execute if entity @s[scores={toku.form1=2,krc.seq1=10}] run scoreboard players set @s krc.seq1 57
execute if entity @s[scores={toku.form1=0,krc.seq1=22}] run function krc_snd:play_global {name:"kamenridercraft:accel_active",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=22}] run scoreboard players set @s krc.seq1 57

execute if score @s krc.seq1 matches ..56 run return 0
execute if score @s toku.form1 matches 3 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.double.booster","color":"yellow"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/w/accel_seq