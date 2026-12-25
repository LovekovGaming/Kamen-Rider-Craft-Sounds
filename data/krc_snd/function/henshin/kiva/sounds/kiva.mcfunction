advancement revoke @s only krc_snd:henshin/kiva/kiva_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=1,krc.seq1=10}] run function krc_snd:play_global {name:"kamenridercraft:garulu_saber_kivat",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=10}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.garulu_saber","color":"blue"}
execute if entity @s[scores={toku.form1=1,krc.seq1=20}] run function krc_snd:play_global {name:"kamenridercraft:garulu_saber",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=10}] run function krc_snd:play_global {name:"kamenridercraft:basshaa_magnum_kivat",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=10}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.basshaa_magnum","color":"green"}
execute if entity @s[scores={toku.form1=2,krc.seq1=20}] run function krc_snd:play_global {name:"kamenridercraft:basshaa_magnum",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=10}] run function krc_snd:play_global {name:"kamenridercraft:dogga_hammer_kivat",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=10}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.dogga_hammer","color":"dark_purple"}
execute if entity @s[scores={toku.form1=3,krc.seq1=20}] run function krc_snd:play_global {name:"kamenridercraft:dogga_hammer",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..3,krc.seq1=20}] run scoreboard players set @s krc.seq1 132
execute if entity @s[scores={toku.form1=4,krc.seq1=5}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.garulu_saber","color":"blue"}
execute if entity @s[scores={toku.form1=4,krc.seq1=71}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.and_basshaa_magnum"}
execute if entity @s[scores={toku.form1=4,krc.seq1=131}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.and_dogga_hammer"}
execute if entity @s[scores={toku.form1=5,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.general.henshin","color":"yellow"},{"text":"!","color":"yellow"}]
execute if entity @s[scores={toku.form1=6,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.general.henshin","color":"red"},{"text":"!","color":"red"}]
execute if entity @s[scores={toku.form1=5..6,krc.seq1=70}] run function krc_snd:play_global {name:"kamenridercraft:kiva_emperor",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5..6,krc.seq1=70}] run scoreboard players set @s krc.seq1 132
execute if entity @s[scores={toku.form1=7,krc.seq1=20}] run function krc_snd:play_global {name:"kamenridercraft:dogabaki_emperor",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=7,krc.seq1=20}] run scoreboard players set @s krc.seq1 132

execute if score @s krc.seq1 matches ..132 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/kiva/kiva_seq