advancement revoke @s only krc_snd:henshin/gavv/gavv_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:poppingummy",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=38}] run scoreboard players add @s krc.seq1 154
execute if entity @s[scores={toku.form1=1,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:punchingummy",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=38}] run scoreboard players add @s krc.seq1 137
execute if entity @s[scores={toku.form1=2,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:kickingummy",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=38}] run scoreboard players add @s krc.seq1 141
execute if entity @s[scores={toku.form1=3,krc.seq1=38},tag=punchingummy] run function krc_snd:play_global {name:"kamenridercraft:punchingummy",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=38},tag=punchingummy] run scoreboard players add @s krc.seq1 137
execute if entity @s[scores={toku.form1=3,krc.seq1=38},tag=!punchingummy] run function krc_snd:play_global {name:"kamenridercraft:kickingummy",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=38},tag=!punchingummy] run scoreboard players add @s krc.seq1 141
execute if entity @s[scores={toku.form1=4,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:zakuzakuchips",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=38}] run scoreboard players add @s krc.seq1 130
execute if entity @s[scores={toku.form1=5,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:hirihirichips",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5,krc.seq1=38}] run scoreboard players add @s krc.seq1 121
execute if entity @s[scores={toku.form1=6,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:fuwamallow",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=6,krc.seq1=38}] run scoreboard players add @s krc.seq1 118
execute if entity @s[scores={toku.form1=7,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:marumallow",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=7,krc.seq1=38}] run scoreboard players add @s krc.seq1 130
execute if entity @s[scores={toku.form1=8,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:chocodan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=8,krc.seq1=38}] run scoreboard players add @s krc.seq1 127
execute if entity @s[scores={toku.form1=9,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:chocodon_gavv",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=9,krc.seq1=38}] run scoreboard players add @s krc.seq1 126
execute if entity @s[scores={toku.form1=10,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:gurucan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=10,krc.seq1=38}] run scoreboard players add @s krc.seq1 118
execute if entity @s[scores={toku.form1=11,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:bakucan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=11,krc.seq1=38}] run scoreboard players add @s krc.seq1 124
execute if entity @s[scores={toku.form1=12,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:bushel",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=12,krc.seq1=38}] run scoreboard players add @s krc.seq1 88
execute if entity @s[scores={toku.form1=13,krc.seq1=38},tag=!caking_alt] run function krc_snd:play_global {name:"kamenridercraft:caking",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=13,krc.seq1=38},tag=caking_alt] run function krc_snd:play_global {name:"kamenridercraft:caking_alt",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=13,krc.seq1=38},tag=caking_alt] run tag @s remove caking_alt
execute if entity @s[scores={toku.form1=13,krc.seq1=38}] run scoreboard players add @s krc.seq1 80
execute if entity @s[scores={toku.form1=14,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:blizzardsorbet",scope:"henshin_snd"}
execute if score @s krc.seq1 matches 111 if score @s toku.form1 matches 14 store result score @s toku.form2 run random value 1..8
execute if entity @s[scores={toku.form1=14,toku.form2=1,krc.seq1=111}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_1","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_2","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_3","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_4","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_5","color":"aqua"}]
execute if entity @s[scores={toku.form1=14,toku.form2=2,krc.seq1=111}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_1","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_2","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_3","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_4","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_5","color":"aqua"}]
execute if entity @s[scores={toku.form1=14,toku.form2=3,krc.seq1=111}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_1","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_2","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_3","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_4","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_5","color":"aqua"}]
execute if entity @s[scores={toku.form1=14,toku.form2=4,krc.seq1=111}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_1","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_2","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_3","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_4","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_5","color":"aqua"}]
execute if entity @s[scores={toku.form1=14,toku.form2=5,krc.seq1=111}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_1","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_2","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_3","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_4","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_5","color":"aqua"}]
execute if entity @s[scores={toku.form1=14,toku.form2=6,krc.seq1=111}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_1","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_2","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_3","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_4","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_5","color":"aqua"}]
execute if entity @s[scores={toku.form1=14,toku.form2=7,krc.seq1=111}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_1","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_2","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_3","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_4","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_5","color":"aqua"}]
execute if entity @s[scores={toku.form1=14,toku.form2=8,krc.seq1=111}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_1","color":"aqua"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_2","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_3","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_4","color":"yellow"},{"translate":"sound.kamenridercraft.gavv.blizzardsorbet_5","color":"aqua"}]
execute if entity @s[scores={toku.form1=14,krc.seq1=111}] run scoreboard players reset @s toku.form2
execute if entity @s[scores={toku.form1=14,krc.seq1=111}] run scoreboard players add @s krc.seq1 49
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=56}] run function krc_snd:play_global {name:"kamenridercraft:over_mode",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=142}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"#9522ff"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=148}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"aqua"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=154}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"gold"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"yellow"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=166}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"red"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=172}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"aqua"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=178}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"light_purple"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=184}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"red"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=190}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"white"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=196}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"aqua"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=198}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"light_purple"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=200}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"yellow"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=202}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"blue"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=204}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"gold"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=206}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"dark_green"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=208}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"red"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=210}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"aqua"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=212}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"#9522ff"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=219}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"yellow"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=15,krc.seq1=226}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"gold"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=56}] run function krc_snd:play_global {name:"kamenridercraft:master_mode",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"aqua","obfuscated":true}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=164}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"gold","obfuscated":true}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=168}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"red","obfuscated":true}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=172}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"blue","obfuscated":true}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=176}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"gold"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=181}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"green"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=187}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"yellow"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=190}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"white"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=195}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"aqua"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=198}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"#935c27"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=206}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"red"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=211}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"gold"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=216}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"yellow"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"#9522ff"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=false}},scores={toku.form1=16,krc.seq1=220}] run scoreboard players set @s krc.seq1 226
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=true}},scores={toku.form1=15,krc.seq1=56}] run function krc_snd:play_global {name:"kamenridercraft:over_mode_short",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=true}},scores={toku.form1=15,krc.seq1=56}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.over_energy","color":"gold"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=true}},scores={toku.form1=16,krc.seq1=56}] run function krc_snd:play_global {name:"kamenridercraft:master_mode_short",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=true}},scores={toku.form1=16,krc.seq1=56}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.master_taste","color":"#9522ff"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={gochipod_short=true}},scores={toku.form1=15..16,krc.seq1=56}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form1=17,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:amazingummy",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=17,krc.seq1=38}] run scoreboard players add @s krc.seq1 99
execute if entity @s[scores={toku.form1=18,krc.seq1=42}] run function krc_snd:play_global {name:"kamenridercraft:hexenheim",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=18,krc.seq1=136}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.hexenheim","color":"dark_aqua"}
execute if entity @s[scores={toku.form1=18,krc.seq1=136}] run scoreboard players add @s krc.seq1 30
execute if entity @s[scores={toku.form1=19,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:shield_snack",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=19,krc.seq1=38}] run scoreboard players add @s krc.seq1 89
execute if entity @s[scores={toku.form1=20,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:choco_t",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=20,krc.seq1=38}] run scoreboard players add @s krc.seq1 126
execute if entity @s[scores={toku.form1=21,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:partea_scone",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=21,krc.seq1=38}] run scoreboard players add @s krc.seq1 114
execute if entity @s[scores={toku.form1=22..26,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:gavv_special",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=22..26,krc.seq1=38}] run scoreboard players add @s krc.seq1 130
execute if entity @s[scores={toku.form1=27..28,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:chocohone",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=27..28,krc.seq1=38}] run scoreboard players add @s krc.seq1 114
execute if entity @s[scores={toku.form1=29,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:fishingummy",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=29,krc.seq1=38}] run scoreboard players add @s krc.seq1 105
execute if entity @s[scores={toku.form1=30,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:tirol_choco",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=30,krc.seq1=38}] run scoreboard players add @s krc.seq1 101
execute if entity @s[scores={toku.form1=31,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:shot_snack",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=31,krc.seq1=38}] run scoreboard players add @s krc.seq1 127
execute if entity @s[scores={toku.form1=32,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:boonboomger_gavv",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=32,krc.seq1=108}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.boonboomger_1","color":"aqua"}
execute if entity @s[scores={toku.form1=32,krc.seq1=108}] run scoreboard players add @s krc.seq1 39
execute if entity @s[scores={toku.form1=33,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:popburn",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=33,krc.seq1=38}] run scoreboard players add @s krc.seq1 109
execute if entity @s[scores={toku.form1=34,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:caramelmel",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=34,krc.seq1=38}] run scoreboard players add @s krc.seq1 122
execute if entity @s[scores={toku.form1=35,krc.seq1=38}] run function krc_snd:play_global {name:"kamenridercraft:mofupachi",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=35,krc.seq1=38}] run scoreboard players add @s krc.seq1 97

execute if score @s krc.seq1 matches ..225 run return 0
execute if score @s toku.form1 matches 0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.poppingummy","color":"#9522ff"}
execute if score @s toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.punchingummy","color":"aqua"}
execute if score @s toku.form1 matches 2 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.kickingummy","color":"gold"}
execute if entity @s[scores={toku.form1=3},tag=punchingummy] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.punchingummy","color":"aqua"}
execute if entity @s[scores={toku.form1=3},tag=!punchingummy] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.kickingummy","color":"gold"}
execute if score @s toku.form1 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.zakuzakuchips","color":"yellow"}
execute if score @s toku.form1 matches 5 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.hirihirichips","color":"red"}
execute if score @s toku.form1 matches 6 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.fuwamallow","color":"aqua"}
execute if score @s toku.form1 matches 7 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.marumallow","color":"light_purple"}
execute if score @s toku.form1 matches 8 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.chocodan","color":"red"}
execute if score @s toku.form1 matches 9 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.chocodon_gavv"}
execute if score @s toku.form1 matches 10 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.gurucan","color":"aqua"}
execute if score @s toku.form1 matches 11 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.bakucan","color":"yellow"}
execute if score @s toku.form1 matches 12 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.bushel","color":"dark_green"}
execute if score @s toku.form1 matches 13 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.caking","color":"red"}
execute if score @s toku.form1 matches 14 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.hiehie","color":"aqua"}
execute if score @s toku.form1 matches 17 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.amazingummy","color":"red"}
execute if score @s toku.form1 matches 18 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.treat","color":"dark_aqua"}
execute if score @s toku.form1 matches 19 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.shield_snack","color":"red"}
execute if score @s toku.form1 matches 20 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.choco_t","color":"blue"}
execute if score @s toku.form1 matches 21 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.partea_scone","color":"gold"}
execute if score @s toku.form1 matches 22 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.special_form","color":"yellow"}
execute if score @s toku.form1 matches 23 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.special_form","color":"aqua"}
execute if score @s toku.form1 matches 24 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.special_form","color":"gold"}
execute if score @s toku.form1 matches 25 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.special_form","color":"red"}
execute if score @s toku.form1 matches 26 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.special_form","color":"dark_purple"}
execute if score @s toku.form1 matches 27 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.chocohone","color":"green"}
execute if score @s toku.form1 matches 28 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.chocohone","color":"yellow"}
execute if score @s toku.form1 matches 29 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.fishingummy","color":"aqua"}
execute if score @s toku.form1 matches 30 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.okashi","color":"#935c27"}
execute if score @s toku.form1 matches 31 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.shot_snack","color":"white"}
execute if score @s toku.form1 matches 32 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.boonboomger_2","color":"red"}
execute if score @s toku.form1 matches 33 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.popburn","color":"blue"}
execute if score @s toku.form1 matches 34 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.caramelmel","color":"gold"}
execute if score @s toku.form1 matches 35 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.mofupachi","color":"dark_purple"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/gavv/gavv_seq
tag @s remove punchingummy
advancement revoke @s only krc_snd:flags/gavv/temporary gochipod_short