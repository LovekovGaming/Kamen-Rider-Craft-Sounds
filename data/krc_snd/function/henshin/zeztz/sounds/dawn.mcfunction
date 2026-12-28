advancement revoke @s only krc_snd:henshin/zeztz/dawn_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=28}] run function krc_snd:play_global {name:"kamenridercraft:dawn_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=54}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.dawn","color":"red"}
execute if entity @s[scores={toku.form1=0,krc.seq1=73}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.dawn","color":"dark_purple"}
execute if entity @s[scores={toku.form1=0,krc.seq1=94}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.dawn","color":"light_purple"}
execute if entity @s[scores={toku.form1=0,krc.seq1=119}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.nightmare_rider","color":"dark_purple"}
execute if entity @s[scores={toku.form1=0,krc.seq1=168}] run scoreboard players set @s krc.seq1 191
execute if entity @s[scores={toku.form1=2,krc.seq1=49}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.dawn","color":"red"}
execute if entity @s[scores={toku.form1=2,krc.seq1=66}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.dawn","color":"dark_red"}
execute if entity @s[scores={toku.form1=2,krc.seq1=83}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.dawn","color":"dark_purple"}
execute if entity @s[scores={toku.form1=2,krc.seq1=101}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.dawn","color":"light_purple"}
execute if entity @s[scores={toku.form1=2,krc.seq1=132}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.nightmare_rider","color":"gray"}

execute if score @s krc.seq1 matches ..190 run return 0
execute if score @s toku.form1 matches 0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.punish","color":"light_purple"}
execute if score @s toku.form1 matches 2 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.chaos","color":"dark_purple"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/zeztz/dawn_seq