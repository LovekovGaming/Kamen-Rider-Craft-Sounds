advancement revoke @s only krc_snd:henshin/fourze/fourze_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form5=0,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:basestates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=0,krc.seq1=19}] run scoreboard players set @s krc.seq1 126
execute if entity @s[scores={toku.form5=1,krc.seq1=64}] run function krc_snd:play_global {name:"kamenridercraft:elekstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=1,krc.seq1=64}] run scoreboard players set @s krc.seq1 126
execute if entity @s[scores={toku.form5=2,krc.seq1=69}] run function krc_snd:play_global {name:"kamenridercraft:firestates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=2,krc.seq1=69}] run scoreboard players set @s krc.seq1 126
execute if entity @s[scores={toku.form5=3,krc.seq1=93}] run function krc_snd:play_global {name:"kamenridercraft:magnetstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=3,krc.seq1=93}] run scoreboard players set @s krc.seq1 126
execute if entity @s[scores={toku.form1=8,krc.seq1=93}] unless score @s toku.form5 matches 3 run function krc_snd:play_global {name:"kamenridercraft:magnet_module",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=9,krc.seq1=93}] unless score @s toku.form5 matches 3 run function krc_snd:play_global {name:"kamenridercraft:magnet_module",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=8,krc.seq1=93}] run scoreboard players set @s krc.seq1 126
execute if entity @s[scores={toku.form4=9,krc.seq1=93}] run scoreboard players set @s krc.seq1 126
execute if entity @s[scores={toku.form5=4,krc.seq1=52}] run function krc_snd:play_global {name:"kamenridercraft:cosmicstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=4,krc.seq1=52}] run scoreboard players set @s krc.seq1 126
execute if entity @s[scores={toku.form5=5..6,krc.seq1=43}] run function krc_snd:play_global {name:"kamenridercraft:fusionstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=5..6,krc.seq1=43}] run scoreboard players set @s krc.seq1 126
execute if entity @s[scores={toku.form5=7,krc.seq1=69}] run function krc_snd:play_global {name:"kamenridercraft:rocketstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=7,krc.seq1=69}] run scoreboard players set @s krc.seq1 126
execute if entity @s[scores={toku.form5=8,krc.seq1=54}] run function krc_snd:play_global {name:"kamenridercraft:super_rocket_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=8,krc.seq1=54}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.rocketstates","color":"gold"}
execute if entity @s[scores={toku.form5=8,krc.seq1=126}] run function krc_snd:play_global {name:"kamenridercraft:rocket_drill_states",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=8,krc.seq1=126}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.rocket_drill_on","color":"yellow"}
execute if entity @s[scores={toku.form5=9,krc.seq1=77}] run function krc_snd:play_global {name:"kamenridercraft:launcherstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=9,krc.seq1=77}] run scoreboard players set @s krc.seq1 126
execute if entity @s[scores={toku.form5=10,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:basestates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=10,krc.seq1=64}] run function krc_snd:play_global {name:"kamenridercraft:shin-chan_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=10,krc.seq1=64}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.shin-chan_on","color":"red"}
execute if entity @s[scores={toku.form5=10,krc.seq1=64}] run scoreboard players set @s krc.seq1 126

execute if score @s krc.seq1 matches ..125 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/fourze/fourze_seq