advancement revoke @s only krc_snd:henshin/revice/destream_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=48},tag=destream_henshin] run function krc_snd:play_global {name:"kamenridercraft:destream_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..2,krc.seq1=48},tag=destream_henshin] run function krc_snd:play_global {name:"kamenridercraft:destream_henshin_neo_burst",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=48},tag=destream_henshin] run function krc_snd:play_global {name:"kamenridercraft:destream_henshin_kong",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=79},tag=destream_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.destream_henshin_1"}
execute if entity @s[scores={toku.form1=1..2,krc.seq1=79},tag=destream_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.destream_henshin_neo_burst"}
execute if entity @s[scores={toku.form1=3,krc.seq1=79},tag=destream_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.destream_henshin_kong"}
execute if entity @s[scores={toku.form1=1,krc.seq1=47},tag=!destream_henshin] run function krc_snd:play_global {name:"kamenridercraft:crocodile_name",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=47},tag=!destream_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.crocodile","color":"dark_gray"}," ",{"translate":"sound.kamenridercraft.revice.neo_burst","color":"aqua"}]
execute if entity @s[scores={toku.form1=2,krc.seq1=47},tag=!destream_henshin] run function krc_snd:play_global {name:"kamenridercraft:komodo_dragon_name",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=47},tag=!destream_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.komodo_dragon"}," ",{"translate":"sound.kamenridercraft.revice.neo_burst","color":"aqua"}]
execute if entity @s[scores={toku.form1=3,krc.seq1=47},tag=!destream_henshin] run function krc_snd:play_global {name:"kamenridercraft:kong_name",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=47},tag=!destream_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.kong","color":"blue"}," ",{"translate":"sound.kamenridercraft.revice.neo_burst","color":"aqua"}]
execute if entity @s[scores={toku.form1=3,krc.seq1=47},tag=!destream_henshin] run scoreboard players add @s krc.seq1 6
execute if entity @s[scores={toku.form1=1..,krc.seq1=74,krc.configs.destream_voice=0},tag=!destream_henshin] run function krc_snd:play_global {name:"kamenridercraft:neo_burst",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..,krc.seq1=74,krc.configs.destream_voice=1},tag=!destream_henshin] run function krc_snd:play_global {name:"kamenridercraft:neo_burst_alt",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..,krc.seq1=74},tag=!destream_henshin] run scoreboard players set @s krc.seq1 149

execute if score @s krc.seq1 matches ..148 run return 0
execute if entity @s[tag=destream_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.destream_henshin_2"}
execute if entity @s[tag=destream_henshin] run tag @s remove destream_henshin
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/revice/destream_seq