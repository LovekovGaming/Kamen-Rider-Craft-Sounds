advancement revoke @s only krc_snd:henshin/kabuto/sasword_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=56}] run function krc_snd:play_global {name:"kamenridercraft:zecter_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=56}] run scoreboard players set @s krc.seq1 164
execute if entity @s[scores={toku.form1=1,krc.seq1=7}] run function krc_snd:play_global {name:"kamenridercraft:cast_off",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=7}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.cast_off","color":"dark_purple"}
execute if entity @s[scores={toku.form1=1,krc.seq1=7}] run scoreboard players set @s krc.seq1 37
execute if entity @s[scores={toku.form1=1,krc.seq1=63}] run function krc_snd:play_global {name:"kamenridercraft:rider_brace_cast_off",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=164}] run function krc_snd:play_global {name:"kamenridercraft:change_scorpion",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=164}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.change_scorpion","color":"dark_purple"}

execute if score @s krc.seq1 matches ..163 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/kabuto/sasword_seq