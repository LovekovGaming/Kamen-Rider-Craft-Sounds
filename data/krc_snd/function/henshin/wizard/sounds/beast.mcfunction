advancement revoke @s only krc_snd:henshin/wizard/beast_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=52}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.beast_1","color":"yellow"}
execute if entity @s[scores={toku.form1=0,krc.seq1=60}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.beast_2","color":"yellow"}
execute if entity @s[scores={toku.form1=0,krc.seq1=68}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.beast_3","color":"yellow"}
execute if entity @s[scores={toku.form1=0,krc.seq1=76}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.beast_4","color":"yellow"}
execute if entity @s[scores={toku.form1=0,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.beast_5","color":"yellow"}

execute if entity @s[scores={toku.form1=1,krc.seq1=16}] run function krc_snd:play_global {name:"kamenridercraft:beast_falco",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=16}] run function krc_snd:play_global {name:"kamenridercraft:beast_chameleo",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=16}] run function krc_snd:play_global {name:"kamenridercraft:beast_buffa",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=16}] run function krc_snd:play_global {name:"kamenridercraft:beast_dolphi",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5,krc.seq1=16}] run function krc_snd:play_global {name:"kamenridercraft:beast_hyper",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..5,krc.seq1=16}] run scoreboard players set @s krc.seq1 96
execute if entity @s[scores={toku.form1=6,krc.seq1=52}] run function krc_snd:play_global {name:"kamenridercraft:wizard_land_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=6,krc.seq1=52}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.land_dragon","color":"yellow"}
execute if entity @s[scores={toku.form1=6,krc.seq1=52}] run scoreboard players set @s krc.seq1 96

execute if score @s krc.seq1 matches ..95 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/wizard/beast_seq