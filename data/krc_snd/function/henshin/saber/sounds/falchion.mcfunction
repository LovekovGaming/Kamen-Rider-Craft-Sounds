advancement revoke @s only krc_snd:henshin/saber/falchion_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=80}] run function krc_snd:play_global {name:"kamenridercraft:eternal_phoenix",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=157}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.eternal_phoenix_name","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.eternal_phoenix_1","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=260}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.eternal_phoenix_1","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=80}] run function krc_snd:play_global {name:"kamenridercraft:eternal_wonder",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=157}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.amazing_siren_1","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=206}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.amazing_siren_2","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=246}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.amazing_siren_2","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=246}] run scoreboard players set @s krc.seq1 260

execute if score @s krc.seq1 matches ..259 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/saber/falchion_seq