advancement revoke @s only krc_snd:henshin/revice/live_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=65}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.bat_live_1"}
execute if entity @s[scores={toku.form1=0,krc.seq1=118}] run function krc_snd:play_global {name:"kamenridercraft:bat_name",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=133}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.bat_live_2"}
execute if entity @s[scores={toku.form1=0,krc.seq1=133}] run scoreboard players set @s krc.seq1 248
execute if entity @s[scores={toku.form1=1,krc.seq1=67}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.jackal_live_1"}
execute if entity @s[scores={toku.form1=1,krc.seq1=101}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.jackal_live_2"}
execute if entity @s[scores={toku.form1=1,krc.seq1=150}] run function krc_snd:play_global {name:"kamenridercraft:jackal_name",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=150}] run scoreboard players set @s krc.seq1 248
execute if entity @s[scores={toku.form1=2,krc.seq1=55}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.holy_wing_1"}
execute if entity @s[scores={toku.form1=2,krc.seq1=107}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.holy_wing_2"}
execute if entity @s[scores={toku.form1=2,krc.seq1=170}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.holy_wing_3"}
execute if entity @s[scores={toku.form1=2,krc.seq1=170}] run scoreboard players set @s krc.seq1 248
execute if entity @s[scores={toku.form1=3,krc.seq1=81}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.perfect_wing_1"}
execute if entity @s[scores={toku.form1=3,krc.seq1=117}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.perfect_wing_2"}
execute if entity @s[scores={toku.form1=3,krc.seq1=158}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.perfect_wing_3"}
execute if entity @s[scores={toku.form1=3,krc.seq1=178}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.perfect_wing_4"}
execute if entity @s[scores={toku.form1=3,krc.seq1=207}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.perfect_wing_5"}

execute if score @s krc.seq1 matches ..247 run return 0 
execute if score @s toku.form1 matches 3 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.perfect_wing_6"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/revice/live_seq