advancement revoke @s only krc_snd:henshin/wizard/wizard_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=1,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.water","color":"blue"}," ",{"translate":"sound.kamenridercraft.wizard.please","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=2,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.hurricane","color":"green"}," ",{"translate":"sound.kamenridercraft.wizard.please","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=3,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.land","color":"yellow"}," ",{"translate":"sound.kamenridercraft.wizard.please","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=4,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.flame","color":"red"}," ",{"translate":"sound.kamenridercraft.wizard.dragon","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=5,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.water","color":"blue"}," ",{"translate":"sound.kamenridercraft.wizard.dragon","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=6,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.hurricane","color":"green"}," ",{"translate":"sound.kamenridercraft.wizard.dragon","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=7,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.land","color":"yellow"}," ",{"translate":"sound.kamenridercraft.wizard.dragon","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=10,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.choine"}," ",{"translate":"sound.kamenridercraft.wizard.special","color":"red"}," ",{"translate":"sound.kamenridercraft.wizard.saikou","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=11,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.choine"}," ",{"translate":"sound.kamenridercraft.wizard.special","color":"blue"}," ",{"translate":"sound.kamenridercraft.wizard.saikou","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=12,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.choine"}," ",{"translate":"sound.kamenridercraft.wizard.special","color":"green"}," ",{"translate":"sound.kamenridercraft.wizard.saikou","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=13,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.choine"}," ",{"translate":"sound.kamenridercraft.wizard.special","color":"yellow"}," ",{"translate":"sound.kamenridercraft.wizard.saikou","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=14..15,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.choine"}," ",{"translate":"sound.kamenridercraft.wizard.finish_strike","color":"gold"}," ",{"translate":"sound.kamenridercraft.wizard.saikou","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=16,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.special_rush","color":"red"}," ",{"translate":"sound.kamenridercraft.wizard.please","color":"black","obfuscated":true}]

execute if entity @s[scores={toku.form1=0,krc.seq1=35}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_please",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=35}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.flame","color":"red"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]
execute if entity @s[scores={toku.form1=1,krc.seq1=50}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_please",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=50}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.water","color":"blue"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]
execute if entity @s[scores={toku.form1=2,krc.seq1=43}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_please",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=43}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.hurricane","color":"green"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]
execute if entity @s[scores={toku.form1=3,krc.seq1=47}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_please",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=47}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.land","color":"yellow"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]
execute if entity @s[scores={toku.form1=4,krc.seq1=47}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=47}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.flame","color":"red"}," ",{"translate":"sound.kamenridercraft.wizard.dragon"}]
execute if entity @s[scores={toku.form1=5,krc.seq1=57}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5,krc.seq1=57}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.water","color":"blue"}," ",{"translate":"sound.kamenridercraft.wizard.dragon"}]
execute if entity @s[scores={toku.form1=6,krc.seq1=50}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=6,krc.seq1=50}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.hurricane","color":"green"}," ",{"translate":"sound.kamenridercraft.wizard.dragon"}]
execute if entity @s[scores={toku.form1=7,krc.seq1=52}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=7,krc.seq1=52}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.land","color":"yellow"}," ",{"translate":"sound.kamenridercraft.wizard.dragon"}]
execute if entity @s[scores={toku.form1=8,krc.seq1=41}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_please_infinity",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=8,krc.seq1=41}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.infinity","color":"aqua"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]
execute if entity @s[scores={toku.form1=9,krc.seq1=27}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_please",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=9,krc.seq1=27}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.all_dragon","color":"red"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]
execute if entity @s[scores={toku.form1=9,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:wizard_all_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=9,krc.seq1=60}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=10..13,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:special_ring",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=10..13,krc.seq1=48}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_saikou",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=10,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.choine"}," ",{"translate":"sound.kamenridercraft.wizard.special","color":"red"}," ",{"translate":"sound.kamenridercraft.wizard.saikou"}]
execute if entity @s[scores={toku.form1=11,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.choine"}," ",{"translate":"sound.kamenridercraft.wizard.special","color":"blue"}," ",{"translate":"sound.kamenridercraft.wizard.saikou"}]
execute if entity @s[scores={toku.form1=12,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.choine"}," ",{"translate":"sound.kamenridercraft.wizard.special","color":"green"}," ",{"translate":"sound.kamenridercraft.wizard.saikou"}]
execute if entity @s[scores={toku.form1=13,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.choine"}," ",{"translate":"sound.kamenridercraft.wizard.special","color":"yellow"}," ",{"translate":"sound.kamenridercraft.wizard.saikou"}]
execute if entity @s[scores={toku.form1=10..13,krc.seq1=83}] run function krc_snd:play_global {name:"kamenridercraft:wizard_special",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=10..13,krc.seq1=83}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=14..15,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:finish_strike_ring",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=14..15,krc.seq1=53}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_saikou",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=14..15,krc.seq1=53}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.choine"}," ",{"translate":"sound.kamenridercraft.wizard.finish_strike","color":"gold"}," ",{"translate":"sound.kamenridercraft.wizard.saikou"}]
execute if entity @s[scores={toku.form1=14..15,krc.seq1=88}] run function krc_snd:play_global {name:"kamenridercraft:infinity_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=14..15,krc.seq1=88}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=16,krc.seq1=54}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_please_infinity",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=16,krc.seq1=54}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.special_rush","color":"red"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]
execute if entity @s[scores={toku.form1=17..18,krc.seq1=32}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_please",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=17,krc.seq1=32}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.beast","color":"gold"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]
execute if entity @s[scores={toku.form1=18,krc.seq1=32}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.beast","color":"red"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]
execute if entity @s[scores={toku.form1=17,krc.seq1=65}] run function krc_snd:play_global {name:"kamenridercraft:wizard_beast_falco",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=18,krc.seq1=65}] run function krc_snd:play_global {name:"kamenridercraft:wizard_beast_buffa",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=17..18,krc.seq1=65}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=19,krc.seq1=31}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_please",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=19,krc.seq1=31}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.dress_up","color":"gold"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]
execute if entity @s[scores={toku.form1=19,krc.seq1=64}] run function krc_snd:play_global {name:"kamenridercraft:wizard_dress_up",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=19,krc.seq1=64}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=20,krc.seq1=29}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_please",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=20,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.garuda","color":"red"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]
execute if entity @s[scores={toku.form1=21,krc.seq1=31}] run function krc_snd:play_global {name:"kamenridercraft:wizardriver_please",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=21,krc.seq1=31}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.kraken","color":"yellow"}," ",{"translate":"sound.kamenridercraft.wizard.please"}]

execute if entity @s[scores={toku.form1=0,krc.seq1=67}] run function krc_snd:play_global {name:"kamenridercraft:wizard_flame",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=67}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.flame_style","color":"red"}
execute if entity @s[scores={toku.form1=0,krc.seq1=67}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=1,krc.seq1=83}] run function krc_snd:play_global {name:"kamenridercraft:wizard_water",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=83}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.water_style","color":"blue"}
execute if entity @s[scores={toku.form1=1,krc.seq1=83}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=2,krc.seq1=75}] run function krc_snd:play_global {name:"kamenridercraft:wizard_hurricane",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=75}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.hurricane_style","color":"green"}
execute if entity @s[scores={toku.form1=2,krc.seq1=75}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=3,krc.seq1=79}] run function krc_snd:play_global {name:"kamenridercraft:wizard_land",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=79}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.land_style","color":"yellow"}
execute if entity @s[scores={toku.form1=3,krc.seq1=79}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=4,krc.seq1=88}] run function krc_snd:play_global {name:"kamenridercraft:wizard_flame_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=88}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.flame_dragon","color":"red"}
execute if entity @s[scores={toku.form1=4,krc.seq1=88}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=5,krc.seq1=99}] run function krc_snd:play_global {name:"kamenridercraft:wizard_water_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5,krc.seq1=99}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.water_dragon","color":"blue"}
execute if entity @s[scores={toku.form1=5,krc.seq1=99}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=6,krc.seq1=90}] run function krc_snd:play_global {name:"kamenridercraft:wizard_hurricane_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=6,krc.seq1=90}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.hurricane_dragon","color":"green"}
execute if entity @s[scores={toku.form1=6,krc.seq1=90}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=7,krc.seq1=92}] run function krc_snd:play_global {name:"kamenridercraft:wizard_land_dragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=7,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.land_dragon","color":"yellow"}
execute if entity @s[scores={toku.form1=7,krc.seq1=92}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=8,krc.seq1=69}] run function krc_snd:play_global {name:"kamenridercraft:wizard_infinity",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=8,krc.seq1=69}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.infinity_style","color":"red"}
execute if entity @s[scores={toku.form1=8,krc.seq1=69}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=16,krc.seq1=82}] run function krc_snd:play_global {name:"kamenridercraft:wizard_special_rush",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=16,krc.seq1=83}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.special_rush_1","color":"red"}
execute if entity @s[scores={toku.form1=16,krc.seq1=128}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.special_rush_2","color":"red"}
execute if entity @s[scores={toku.form1=16,krc.seq1=168}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.special_rush_2","color":"red"}
execute if entity @s[scores={toku.form1=16,krc.seq1=187}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.special_rush_3","color":"red"}
execute if entity @s[scores={toku.form1=16,krc.seq1=227}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.special_rush_3","color":"red"}
execute if entity @s[scores={toku.form1=16,krc.seq1=237}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.special_rush_4","color":"red"}
execute if entity @s[scores={toku.form1=20,krc.seq1=62}] run function krc_snd:play_global {name:"kamenridercraft:wizard_garuda",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=20,krc.seq1=62}] run scoreboard players set @s krc.seq1 237
execute if entity @s[scores={toku.form1=21,krc.seq1=64}] run function krc_snd:play_global {name:"kamenridercraft:wizard_kraken",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=21,krc.seq1=64}] run scoreboard players set @s krc.seq1 237

execute if score @s krc.seq1 matches ..236 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/wizard/wizard_seq