advancement revoke @s only krc_snd:henshin/saber/calibur_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=84}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.jaaku_dragon_1","color":"dark_purple"}
execute if entity @s[scores={toku.form1=0,krc.seq1=144}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.jaaku_dragon_name","color":"dark_purple"}
execute if entity @s[scores={toku.form1=0,krc.seq1=257}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.jaaku_dragon_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=0,krc.seq1=297}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.jaaku_dragon_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=0,krc.seq1=337}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.jaaku_dragon_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=0,krc.seq1=350}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.jaaku_dragon_3","color":"dark_purple"}
execute if entity @s[scores={toku.form1=0,krc.seq1=350}] run scoreboard players set @s krc.seq1 411
execute if entity @s[scores={toku.form1=1,krc.seq1=103}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.jaou_dragon_1","color":"dark_red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=166}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.jaou_dragon_2","color":"dark_gray"}
execute if entity @s[scores={toku.form1=1,krc.seq1=272}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.jaou_dragon_3","color":"dark_red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=344}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.jaou_dragon_name","color":"dark_purple"}
execute if entity @s[scores={toku.form1=1,krc.seq1=411}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.jaou_dragon_4","color":"dark_red"}

execute if score @s krc.seq1 matches ..410 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/saber/calibur_seq