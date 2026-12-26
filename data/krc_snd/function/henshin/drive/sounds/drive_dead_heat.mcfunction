advancement revoke @s only krc_snd:henshin/drive/drive_dead_heat_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form2=0,krc.seq1=15}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.rider","color":"blue"}
execute if entity @s[scores={toku.form1=0,krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:rider_dead_heat",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:chou_dead_heat",scope:"henshin_snd"}

execute if score @s krc.seq1 matches ..89 run return 0
execute if entity @s[scores={toku.form1=0,toku.form2=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.dead_heat","color":"red"}
execute if entity @s[scores={toku.form1=1,toku.form2=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.chou_dead_heat","color":"red"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/drive/drive_dead_heat_seq