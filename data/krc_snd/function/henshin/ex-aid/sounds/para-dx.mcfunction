advancement revoke @s only krc_snd:henshin/ex-aid/para-dx_seq 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 25 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.dual_up"}

execute if entity @s[scores={toku.form1=0,krc.seq1=54}] run function krc_snd:play_global {name:"kamenridercraft:perfect_puzzle",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=74}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ex-aid.perfect_puzzle","color":"blue"}," ",{"translate":"sound.kamenridercraft.ex-aid.perfect_puzzle_title","color":"blue"}]
execute if entity @s[scores={toku.form1=0,krc.seq1=114}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ex-aid.perfect_puzzle","color":"blue"}," ",{"translate":"sound.kamenridercraft.ex-aid.perfect_puzzle_title","color":"blue"}]
execute if entity @s[scores={toku.form1=1,krc.seq1=54}] run function krc_snd:play_global {name:"kamenridercraft:knock_out_fighter",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=70}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ex-aid.knock_out_fighter","color":"red"}," ",{"translate":"sound.kamenridercraft.ex-aid.knock_out_fighter_title","color":"red"}]
execute if entity @s[scores={toku.form1=1,krc.seq1=110}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ex-aid.knock_out_fighter","color":"red"}," ",{"translate":"sound.kamenridercraft.ex-aid.knock_out_fighter_title","color":"red"}]

execute if score @s krc.seq1 matches ..113 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/ex-aid/para-dx_seq