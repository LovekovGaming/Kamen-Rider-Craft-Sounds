advancement revoke @s only krc_snd:henshin/gotchard/valvarad_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,toku.form2=0,krc.seq1=64}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.tune_up","color":"gray"}," ",{"translate":"sound.kamenridercraft.gotchard.madwheel","color":"light_purple"}]
execute unless score @s toku.form2 matches 1 if entity @s[scores={toku.form1=1,krc.seq1=64}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.tune_up","color":"gray"}," ",{"translate":"sound.kamenridercraft.gotchard.gekiocopter","color":"blue"}]
execute unless score @s toku.form1 matches 1 if entity @s[scores={toku.form2=1,krc.seq1=64}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.tune_up","color":"gray"}," ",{"translate":"sound.kamenridercraft.gotchard.gutsshovel","color":"yellow"}]
execute if entity @s[scores={toku.form1=1,toku.form2=1,krc.seq1=64},tag=gekiocopter] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.tune_up","color":"gray"}," ",{"translate":"sound.kamenridercraft.gotchard.gekiocopter","color":"blue"}]
execute if entity @s[scores={toku.form1=1,toku.form2=1,krc.seq1=64},tag=gutsshovel] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.tune_up","color":"gray"}," ",{"translate":"sound.kamenridercraft.gotchard.gutsshovel","color":"yellow"}]

execute if score @s krc.seq1 matches ..104 run return 0
execute if entity @s[scores={toku.form1=0,toku.form2=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.tune_up","color":"gray"}," ",{"translate":"sound.kamenridercraft.gotchard.madwheel","color":"light_purple"}]
execute unless score @s toku.form2 matches 1 if score @s toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.tune_up","color":"gray"}," ",{"translate":"sound.kamenridercraft.gotchard.gekiocopter","color":"blue"}]
execute unless score @s toku.form1 matches 1 if score @s toku.form2 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.tune_up","color":"gray"}," ",{"translate":"sound.kamenridercraft.gotchard.gutsshovel","color":"yellow"}]
execute if entity @s[scores={toku.form1=1,toku.form2=1},tag=gekiocopter] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.tune_up","color":"gray"}," ",{"translate":"sound.kamenridercraft.gotchard.gekiocopter","color":"blue"}]
execute if entity @s[scores={toku.form1=1,toku.form2=1},tag=gutsshovel] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.tune_up","color":"gray"}," ",{"translate":"sound.kamenridercraft.gotchard.gutsshovel","color":"yellow"}]
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/gotchard/valvarad_seq
tag @s remove gutsshovel
tag @s remove gekiocopter