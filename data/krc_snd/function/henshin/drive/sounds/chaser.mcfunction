advancement revoke @s only krc_snd:henshin/drive/chaser_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=15}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.rider","color":"blue"}
execute if entity @s[scores={toku.form1=0,krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:rider_chaser",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=15}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.tire_koukan","color":"blue"}
execute if entity @s[scores={toku.form1=1,krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:tire_koukan_mach",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=74}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.hayai","color":"dark_purple"}
execute if entity @s[scores={toku.form1=1,krc.seq1=74}] run function krc_snd:play_global {name:"kamenridercraft:hayai",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=74}] run scoreboard players set @s krc.seq1 90

execute if score @s krc.seq1 matches ..89 run return 0
execute if score @s toku.form1 matches 0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.chaser","color":"dark_purple"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/drive/chaser_seq