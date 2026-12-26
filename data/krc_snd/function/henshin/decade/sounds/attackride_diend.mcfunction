advancement revoke @s only krc_snd:henshin/decade/attackride_diend_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.seq1=10},tag=blast] run function krc_snd:play_global {name:"kamenridercraft:decade_blast",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=10},tag=blast] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.blast","color":"#00bfff"}
execute if entity @s[scores={krc.seq1=10},tag=invisible] run function krc_snd:play_global {name:"kamenridercraft:decade_invisible",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=10},tag=invisible] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.invisible","color":"#00bfff"}
execute if entity @s[scores={krc.seq1=10},tag=crossattack] run function krc_snd:play_global {name:"kamenridercraft:diend_crossattack",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=10},tag=crossattack] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.crossattack","color":"#00bfff"}
execute if entity @s[scores={krc.seq1=10},tag=barrier] run function krc_snd:play_global {name:"kamenridercraft:diend_barrier",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=10},tag=barrier] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.barrier","color":"#00bfff"}
execute if entity @s[scores={krc.seq1=10},tag=illusion] run function krc_snd:play_global {name:"kamenridercraft:decade_illusion",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=10},tag=illusion] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.illusion","color":"#00bfff"}

execute if score @s krc.seq1 matches ..9 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/decade/attackride_diend_seq
tag @s remove blast
tag @s remove invisible
tag @s remove crossattack
tag @s remove barrier
tag @s remove illusion