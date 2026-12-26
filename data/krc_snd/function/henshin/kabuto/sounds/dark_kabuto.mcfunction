advancement revoke @s only krc_snd:henshin/kabuto/dark_kabuto_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=3,krc.seq1=1}] run scoreboard players set @s krc.seq1 29
execute if entity @s[scores={toku.form1=0,krc.seq1=56}] run function krc_snd:play_global {name:"kamenridercraft:dark_kabuto_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=56}] run scoreboard players set @s krc.seq1 163
execute if entity @s[scores={toku.form1=1..2,krc.seq1=7}] run function krc_snd:play_global {name:"kamenridercraft:cast_off",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..2,krc.seq1=7}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.cast_off","color":"dark_red"}
execute if entity @s[scores={toku.form1=1..2,krc.seq1=7}] run scoreboard players set @s krc.seq1 37
execute if entity @s[scores={toku.form1=1..2,krc.seq1=63}] run function krc_snd:play_global {name:"kamenridercraft:dark_kabuto_cast_off",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..2,krc.seq1=135}] run function krc_snd:play_global {name:"kamenridercraft:change_beetle",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..2,krc.seq1=135}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.change_beetle","color":"dark_red"}
execute if entity @s[scores={toku.form1=1..2,krc.seq1=135}] run scoreboard players set @s krc.seq1 143
execute if entity @s[scores={toku.form1=3,krc.seq1=63}] run function krc_snd:play_global {name:"kamenridercraft:kabuto_hyper_form",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=143}] run function krc_snd:play_global {name:"kamenridercraft:change_hyper_beetle",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=143}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.change_hyper_beetle","color":"dark_red"}

execute if score @s krc.seq1 matches ..142 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/kabuto/dark_kabuto_seq