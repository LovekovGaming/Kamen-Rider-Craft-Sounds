advancement revoke @s only krc_snd:henshin/den-o/den-o_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=5..8,krc.seq1=34}] run function krc_snd:play_global {name:"kamenridercraft:k-taros_attach",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5..8,krc.seq1=34}] run scoreboard players set @s krc.seq1 142
execute if entity @s[scores={toku.form1=10,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [" ",{"translate":"sound.kamenridercraft.den-o.pudding_1"}]
execute if entity @s[scores={toku.form1=10,krc.seq1=87}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.den-o.pudding_2"}," "]

execute if score @s krc.seq1 matches ..141 run return 0
execute if score @s toku.form1 matches 10 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [" ",{"translate":"sound.kamenridercraft.den-o.pudding_2"}]
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/den-o/den-o_seq