advancement revoke @s only krc_snd:henshin/build/cross-z_charge_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=117}] run function krc_snd:play_global {name:"kamenridercraft:dragon_in_cross-z_charge",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=139}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.cross-z_charge","color":"aqua"}
execute if entity @s[scores={toku.form1=0,krc.seq1=200}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.buraa","color":"aqua"}
execute if entity @s[scores={toku.form1=1,krc.seq1=67}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.charge_crush","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=67}] run scoreboard players set @s krc.seq1 200

execute if score @s krc.seq1 matches ..199 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/build/cross-z_charge_seq