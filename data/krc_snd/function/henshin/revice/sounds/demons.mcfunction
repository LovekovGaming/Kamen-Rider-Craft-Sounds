advancement revoke @s only krc_snd:henshin/revice/demons_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form2=0,toku.form3=0,toku.form4=0,toku.form5=0,krc.seq1=72},tag=demons_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.spider_1"}
execute if entity @s[scores={krc.seq1=72},tag=demons_henshin] unless entity @s[scores={toku.form2=0,toku.form3=0,toku.form4=0,toku.form5=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.spider_trooper_1","color":"dark_red"}
execute if entity @s[scores={toku.form2=0,toku.form3=0,toku.form4=0,toku.form5=0,krc.seq1=163},tag=demons_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.spider_3"}
execute if entity @s[scores={toku.form2=0,toku.form3=0,toku.form4=0,toku.form5=0,krc.seq1=163},tag=demons_henshin] run scoreboard players set @s krc.seq1 206

execute if entity @s[scores={toku.form2=0,toku.form3=0,toku.form4=0,toku.form5=0,krc.seq1=132},tag=demons_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.spider_2"}
execute if entity @s[scores={krc.seq1=132},tag=demons_henshin] unless entity @s[scores={toku.form2=0,toku.form3=0,toku.form4=0,toku.form5=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.spider_trooper_2","color":"dark_red"}
execute if entity @s[scores={krc.seq1=132},tag=demons_henshin] unless entity @s[scores={toku.form2=0,toku.form3=0,toku.form4=0,toku.form5=0}] run scoreboard players set @s krc.seq1 206

execute if entity @s[scores={toku.form1=0,toku.form2=1,krc.seq1=45},tag=!demons_henshin] run function krc_snd:play_global {name:"kamenridercraft:mogura_name",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,toku.form2=1,krc.seq1=45},tag=!demons_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.mogura","color":"gold"}," ",{"translate":"sound.kamenridercraft.revice.genomix","color":"red"}]
execute if entity @s[scores={toku.form1=0,toku.form2=1,krc.seq1=45},tag=!demons_henshin] run scoreboard players add @s krc.seq1 143
execute if entity @s[scores={toku.form1=1,toku.form2=1,krc.seq1=45},tag=!demons_henshin] run function krc_snd:play_global {name:"kamenridercraft:komodo_dragon_name_demons",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,toku.form2=1,krc.seq1=45},tag=!demons_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.komodo_dragon"}," ",{"translate":"sound.kamenridercraft.revice.genomix","color":"red"}]
execute if entity @s[scores={toku.form1=1,toku.form2=1,krc.seq1=45},tag=!demons_henshin] run scoreboard players add @s krc.seq1 140
execute if entity @s[scores={toku.form2=2,krc.seq1=45},tag=!demons_henshin] run function krc_snd:play_global {name:"kamenridercraft:anomalocaris_name",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=45},tag=!demons_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.anomalocaris","color":"dark_gray"}," ",{"translate":"sound.kamenridercraft.revice.genomix","color":"red"}]
execute if entity @s[scores={toku.form2=2,krc.seq1=45},tag=!demons_henshin] run scoreboard players add @s krc.seq1 136
execute if entity @s[scores={toku.form1=0,toku.form3=1,krc.seq1=90},tag=!demons_henshin] run function krc_snd:play_global {name:"kamenridercraft:condor_name",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,toku.form3=1,krc.seq1=90},tag=!demons_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.condor","color":"dark_purple"}," ",{"translate":"sound.kamenridercraft.revice.genomix","color":"red"}]
execute if entity @s[scores={toku.form1=0,toku.form3=1,krc.seq1=90},tag=!demons_henshin] run scoreboard players add @s krc.seq1 100
execute if entity @s[scores={toku.form1=1,toku.form3=1,krc.seq1=90},tag=!demons_henshin] run function krc_snd:play_global {name:"kamenridercraft:crocodile_name_demons",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,toku.form3=1,krc.seq1=90},tag=!demons_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.crocodile","color":"dark_gray"}," ",{"translate":"sound.kamenridercraft.revice.genomix","color":"red"}]
execute if entity @s[scores={toku.form1=1,toku.form3=1,krc.seq1=90},tag=!demons_henshin] run scoreboard players add @s krc.seq1 94
execute if entity @s[scores={toku.form5=1,krc.seq1=135},tag=!demons_henshin] run function krc_snd:play_global {name:"kamenridercraft:scorpion_name",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=1,krc.seq1=135},tag=!demons_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.scorpion"}," ",{"translate":"sound.kamenridercraft.revice.genomix","color":"red"}]
execute if entity @s[scores={toku.form5=1,krc.seq1=135},tag=!demons_henshin] run scoreboard players add @s krc.seq1 48
execute if entity @s[scores={toku.form5=1,krc.seq1=180},tag=!demons_henshin] run function krc_snd:play_global {name:"kamenridercraft:batta_name",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=1,krc.seq1=180},tag=!demons_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.revice.batta","color":"gray"}," ",{"translate":"sound.kamenridercraft.revice.genomix","color":"red"}]
execute if entity @s[scores={toku.form5=1,krc.seq1=180},tag=!demons_henshin] run scoreboard players add @s krc.seq1 10

execute if score @s krc.seq1 matches ..205 run return 0
execute if entity @s[tag=!demons_henshin] run function krc_snd:play_global {name:"kamenridercraft:genomix",scope:"henshin_snd"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/revice/demons_seq
tag @s remove demons_henshin