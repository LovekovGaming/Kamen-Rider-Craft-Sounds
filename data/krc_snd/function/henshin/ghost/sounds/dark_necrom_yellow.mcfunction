advancement revoke @s only krc_snd:henshin/ghost/dark_necrom_yellow_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.seq1=48,toku.form2=0..10}] unless score @s toku.form2 matches 1..7 run function krc_snd:play_global {name:"kamenridercraft:dark_necrom_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=0,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"yellow"}
execute if entity @s[scores={toku.form2=8,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"red"}
execute if entity @s[scores={toku.form2=9,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"blue"}
execute if entity @s[scores={toku.form2=10,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"light_purple"}
execute if entity @s[scores={krc.seq1=48,toku.form2=1..}] unless score @s toku.form2 matches 8..10 run function krc_snd:play_global {name:"kamenridercraft:proto_ulorder",scope:"henshin_snd"}

execute if score @s krc.seq1 matches ..47 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/ghost/dark_necrom_yellow_seq