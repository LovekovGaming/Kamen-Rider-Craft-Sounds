advancement revoke @s only krc_snd:henshin/ghost/necrom_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=1,toku.form2=0,krc.seq1=13}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.yujou_kaigan","color":"yellow"}," ",{"translate":"sound.kamenridercraft.ghost.yujou_burst_damashii_1","color":"yellow"}]
execute if entity @s[scores={toku.form1=0,krc.seq1=52}] run function krc_snd:play_global {name:"kamenridercraft:tengan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,toku.form2=1..,krc.seq1=52}] run function krc_snd:play_global {name:"kamenridercraft:tengan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,toku.form2=0,krc.seq1=52}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.tengan","color":"green"}," ",{"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"green"}]
execute if entity @s[scores={toku.form1=0,toku.form2=7,krc.seq1=52}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.tengan","color":"green"}," ",{"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"red"}]
execute if entity @s[scores={toku.form1=0,toku.form2=8,krc.seq1=52}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.tengan","color":"green"}," ",{"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"blue"}]
execute if entity @s[scores={toku.form1=0,toku.form2=9,krc.seq1=52}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.tengan","color":"green"}," ",{"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"yellow"}]
execute if entity @s[scores={toku.form1=0,toku.form2=10,krc.seq1=52}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.tengan","color":"green"}," ",{"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"light_purple"}]
execute if entity @s[scores={krc.seq1=52,toku.form2=1..}] unless score @s toku.form2 matches 7..10 unless score @s toku.form2 matches 25..26 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.tengan","color":"green"}," ",{"translate":"sound.kamenridercraft.ghost.ore_damashii_necrom"}]
execute if entity @s[scores={toku.form2=25,krc.seq1=52}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.tengan","color":"green"}," ",{"translate":"sound.kamenridercraft.ghost.grimm_damashii","color":"dark_green"}]
execute if entity @s[scores={toku.form2=26,krc.seq1=52}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.tengan","color":"green"}," ",{"translate":"sound.kamenridercraft.ghost.sanzo_damashii","color":"yellow"}]
execute if entity @s[scores={krc.seq1=70,toku.form1=0,toku.form2=0..10}] unless score @s toku.form2 matches 1..6 run function krc_snd:play_global {name:"kamenridercraft:necrom_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=70,toku.form2=1..}] unless score @s toku.form2 matches 7..10 unless score @s toku.form2 matches 25..26 run function krc_snd:play_global {name:"kamenridercraft:ghost_necrom",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=25,krc.seq1=70}] run function krc_snd:play_global {name:"kamenridercraft:grimm_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=26,krc.seq1=70}] run function krc_snd:play_global {name:"kamenridercraft:sanzo_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=97,toku.form1=0,toku.form2=0..10}] unless score @s toku.form2 matches 1..6 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.mega_ulord","color":"green"}
execute if entity @s[scores={krc.seq1=97,toku.form1=0,toku.form2=0..10}] unless score @s toku.form2 matches 1..6 run scoreboard players set @s krc.seq1 125
execute if entity @s[scores={krc.seq1=93,toku.form2=1..}] unless score @s toku.form2 matches 7..10 unless score @s toku.form2 matches 25..26 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.mega_ulord","color":"green"}
execute if entity @s[scores={krc.seq1=93,toku.form2=1..}] unless score @s toku.form2 matches 7..10 unless score @s toku.form2 matches 25..26 run scoreboard players set @s krc.seq1 125
execute if entity @s[scores={toku.form2=25..26,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.mega_ulord","color":"green"}
execute if entity @s[scores={toku.form2=25..26,krc.seq1=96}] run scoreboard players set @s krc.seq1 125
execute if entity @s[scores={toku.form1=1,toku.form2=0,krc.seq1=72}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.yujou_burst_damashii_2","color":"yellow"}
execute if entity @s[scores={toku.form1=1,toku.form2=0,krc.seq1=125}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.yujou_burst_damashii_3","color":"yellow"}

execute if score @s krc.seq1 matches ..124 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/ghost/necrom_seq