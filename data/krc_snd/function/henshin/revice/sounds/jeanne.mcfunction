advancement revoke @s only krc_snd:henshin/revice/jeanne_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=58}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.cobra_1"}
execute if entity @s[scores={toku.form1=0,krc.seq1=137}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.cobra_2"}
execute if entity @s[scores={toku.form1=0,krc.seq1=177}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.cobra_2"}
execute if entity @s[scores={toku.form1=0,krc.seq1=184}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.cobra_3","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=187}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.cobra_3","color":"blue"}
execute if entity @s[scores={toku.form1=0,krc.seq1=190}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.cobra_3","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=190}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.cobra_3","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=190}] run scoreboard players add @s krc.seq1 15
execute if entity @s[scores={toku.form1=1,krc.seq1=74}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_1"}
execute if entity @s[scores={toku.form1=1,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_2"}
execute if entity @s[scores={toku.form1=1,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_3","color":"yellow"}
execute if entity @s[scores={toku.form1=1,krc.seq1=166}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_3","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=174}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_3","color":"yellow"}
execute if entity @s[scores={toku.form1=1,krc.seq1=180}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_3","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=191}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_4","color":"blue"}
execute if entity @s[scores={toku.form1=1,krc.seq1=194}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_4","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=197}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_4","color":"yellow"}
execute if entity @s[scores={toku.form1=1,krc.seq1=200}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_4","color":"blue"}
execute if entity @s[scores={toku.form1=1,krc.seq1=203}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_4","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=205}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_4","color":"yellow"}

execute if score @s krc.seq1 matches ..207 run return 0
execute if score @s toku.form1 matches 0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.cobra_4"}
execute if score @s toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.king_cobra_5"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/revice/jeanne_seq