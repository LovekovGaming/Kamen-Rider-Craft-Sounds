advancement revoke @s only krc_snd:henshin/geats/desire_driver_gm_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.seq1=60},tag=hacking_on] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.crack_start","color":"red"}
execute if entity @s[scores={krc.seq1=60},tag=hacking_on] run scoreboard players set @s krc.seq1 100

execute if score @s krc.seq1 matches ..99 run return 0
execute if entity @s[scores={toku.form2=1},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:beat_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=1},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.beat","color":"aqua"}
execute if entity @s[scores={toku.form2=2},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:fantasy_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.fantasy","color":"gold"}
execute if entity @s[scores={toku.form2=3},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:monster_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=3},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.monster","color":"blue"}
execute if entity @s[scores={toku.form2=4},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ninja_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=4},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.ninja","color":"green"}
execute if entity @s[scores={toku.form2=5},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:zombie_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=5},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.zombie","color":"dark_purple"}
execute if entity @s[scores={toku.form2=6},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:magnum_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=6},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.magnum"}
execute if entity @s[scores={toku.form2=7},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:boost_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=7},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.boost","color":"red"}
execute if entity @s[scores={toku.form2=8},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:propeller_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=8},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.propeller","color":"gray"}
execute if entity @s[scores={toku.form2=9},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:drill_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=9},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.drill","color":"#935c27"}
execute if entity @s[scores={toku.form2=10},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:chain_array_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=10},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.chain_array","color":"gold"}
execute if entity @s[scores={toku.form2=11},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:claw_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=11},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.claw","color":"yellow"}
execute if entity @s[scores={toku.form2=12},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:water_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=12},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.water","color":"aqua"}
execute if entity @s[scores={toku.form2=13},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:arrow_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=13},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.arrow","color":"green"}
execute if entity @s[scores={toku.form2=14},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:shield_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=14},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.shield","color":"dark_blue"}
execute if entity @s[scores={toku.form2=15},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:hammer_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=15},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.hammer","color":"#e40066"}
execute if entity @s[scores={toku.form2=16..39},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:great_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=16..39},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.great"}
execute if entity @s[scores={toku.form2=40},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:revice_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=40},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.revice"}
execute if entity @s[scores={toku.form2=41},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:live_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=41},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.live_evil"}
execute if entity @s[scores={toku.form2=42},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:jeanne_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=42},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.jeanne"}
execute if entity @s[scores={toku.form2=43},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:demons_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=43},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.demons"}
execute if entity @s[scores={toku.form2=44},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:saber_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=44},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.saber","color":"red"}
execute if entity @s[scores={toku.form2=45},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:zero-one_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=45},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.zero-one","color":"green"}
execute if entity @s[scores={toku.form2=46},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:zi-o_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=46},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.zi-o","color":"light_purple"}
execute if entity @s[scores={toku.form2=47},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:build_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=47},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.build","color":"red"}
execute if entity @s[scores={toku.form2=48},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ex-aid_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=48},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.ex-aid","color":"light_purple"}
execute if entity @s[scores={toku.form2=49},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ghost_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=49},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.ghost","color":"gold"}
execute if entity @s[scores={toku.form2=50},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:drive_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=50},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.drive","color":"red"}
execute if entity @s[scores={toku.form2=51},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:gaim_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=51},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.gaim","color":"gold"}
execute if entity @s[scores={toku.form2=52},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:wizard_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=52},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.wizard","color":"red"}
execute if entity @s[scores={toku.form2=53},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:fourze_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=53},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.fourze","color":"gold"}
execute if entity @s[scores={toku.form2=54},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ooo_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=54},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.decade.ooo","color":"red"}]
execute if entity @s[scores={toku.form2=55},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:double_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=55},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.double","color":"green"}
execute if entity @s[scores={toku.form2=56},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:decade_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=56},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.decade","color":"#ec008c"}
execute if entity @s[scores={toku.form2=57},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:kiva_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=57},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.kiva","color":"red"}
execute if entity @s[scores={toku.form2=58},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:den-o_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=58},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.den-o","color":"red"}
execute if entity @s[scores={toku.form2=59},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:kabuto_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=59},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.kabuto","color":"red"}
execute if entity @s[scores={toku.form2=60},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:hibiki_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=60},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.hibiki","color":"dark_purple"}
execute if entity @s[scores={toku.form2=61},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:blade_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=61},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.blade","color":"dark_blue"}
execute if entity @s[scores={toku.form2=62},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:faiz_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=62},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.faiz","color":"red"}
execute if entity @s[scores={toku.form2=63},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ryuki_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=63},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.ryuki","color":"red"}
execute if entity @s[scores={toku.form2=64},tag=!hacking_on,tag=!prioritize_r_buckle] unless score @s krc.configs.ouja_gm matches 1 run function krc_snd:play_global {name:"kamenridercraft:ryuki_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=64},tag=!hacking_on,tag=!prioritize_r_buckle] unless score @s krc.configs.ouja_gm matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.ryuki","color":"red"}
execute if entity @s[scores={toku.form2=64,krc.configs.ouja_gm=1},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ouja_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=64,krc.configs.ouja_gm=1},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.ouja","color":"dark_purple"}
execute if entity @s[scores={toku.form2=65},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:agito_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=65},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.agito","color":"yellow"}
execute if entity @s[scores={toku.form2=66},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:kuuga_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=66},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.kuuga","color":"red"}
execute if entity @s[scores={toku.form2=67},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:black_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=67},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.black","color":"dark_gray"}
execute if entity @s[scores={toku.form2=68},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:v3_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=68},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.v3","color":"red"}
execute if entity @s[scores={toku.form2=69},tag=!hacking_on,tag=!prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ichigo_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=69},tag=!hacking_on,tag=!prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.ichigo","color":"green"}
execute if entity @s[scores={toku.form3=1},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:beat_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=1},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.beat","color":"aqua"}
execute if entity @s[scores={toku.form3=2},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:fantasy_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=2},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.fantasy","color":"gold"}
execute if entity @s[scores={toku.form3=3},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:monster_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=3},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.monster","color":"blue"}
execute if entity @s[scores={toku.form3=4},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ninja_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=4},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.ninja","color":"green"}
execute if entity @s[scores={toku.form3=5},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:zombie_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=5},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.zombie","color":"dark_purple"}
execute if entity @s[scores={toku.form3=6},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:magnum_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=6},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.magnum"}
execute if entity @s[scores={toku.form3=7},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:boost_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=7},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.boost","color":"red"}
execute if entity @s[scores={toku.form3=8},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:propeller_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=8},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.propeller","color":"gray"}
execute if entity @s[scores={toku.form3=9},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:drill_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=9},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.drill","color":"#935c27"}
execute if entity @s[scores={toku.form3=10},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:chain_array_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=10},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.chain_array","color":"gold"}
execute if entity @s[scores={toku.form3=11},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:claw_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=11},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.claw","color":"yellow"}
execute if entity @s[scores={toku.form3=12},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:water_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=12},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.water","color":"aqua"}
execute if entity @s[scores={toku.form3=13},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:arrow_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=13},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.arrow","color":"green"}
execute if entity @s[scores={toku.form3=14},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:shield_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=14},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.shield","color":"dark_blue"}
execute if entity @s[scores={toku.form3=15},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:hammer_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=15},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.hammer","color":"#e40066"}
execute if entity @s[scores={toku.form3=16..38},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:great_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=16..38},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.great"}
execute if entity @s[scores={toku.form3=39},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:revice_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=39},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.revice"}
execute if entity @s[scores={toku.form3=40},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:live_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=40},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.live_evil"}
execute if entity @s[scores={toku.form3=41},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:jeanne_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=41},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.jeanne"}
execute if entity @s[scores={toku.form3=42},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:demons_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=42},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.demons"}
execute if entity @s[scores={toku.form3=43},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:saber_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=43},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.saber","color":"red"}
execute if entity @s[scores={toku.form3=44},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:zero-one_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=44},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.zero-one","color":"green"}
execute if entity @s[scores={toku.form3=45},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:zi-o_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=45},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.zi-o","color":"light_purple"}
execute if entity @s[scores={toku.form3=46},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:build_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=46},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.build","color":"red"}
execute if entity @s[scores={toku.form3=47},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ex-aid_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=47},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.ex-aid","color":"light_purple"}
execute if entity @s[scores={toku.form3=48},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ghost_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=48},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.ghost","color":"gold"}
execute if entity @s[scores={toku.form3=49},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:drive_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=49},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.drive","color":"red"}
execute if entity @s[scores={toku.form3=50},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:gaim_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=50},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.gaim","color":"gold"}
execute if entity @s[scores={toku.form3=51},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:wizard_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=51},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.wizard","color":"red"}
execute if entity @s[scores={toku.form3=52},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:fourze_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=52},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.fourze","color":"gold"}
execute if entity @s[scores={toku.form3=53},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ooo_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=53},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.decade.ooo","color":"red"}]
execute if entity @s[scores={toku.form3=54},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:double_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=54},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.double","color":"green"}
execute if entity @s[scores={toku.form3=55},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:decade_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=55},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.decade","color":"#ec008c"}
execute if entity @s[scores={toku.form3=56},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:kiva_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=56},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.kiva","color":"red"}
execute if entity @s[scores={toku.form3=57},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:den-o_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=57},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.den-o","color":"red"}
execute if entity @s[scores={toku.form3=58},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:kabuto_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=58},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.kabuto","color":"red"}
execute if entity @s[scores={toku.form3=59},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:hibiki_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=59},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.hibiki","color":"dark_purple"}
execute if entity @s[scores={toku.form3=60},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:blade_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=60},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.blade","color":"dark_blue"}
execute if entity @s[scores={toku.form3=61},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:faiz_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=61},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.faiz","color":"red"}
execute if entity @s[scores={toku.form3=62},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ryuki_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=62},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.ryuki","color":"red"}
execute if entity @s[scores={toku.form3=63},tag=!hacking_on,tag=prioritize_r_buckle] unless score @s krc.configs.ouja_gm matches 1 run function krc_snd:play_global {name:"kamenridercraft:ryuki_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=63},tag=!hacking_on,tag=prioritize_r_buckle] unless score @s krc.configs.ouja_gm matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.ryuki","color":"red"}
execute if entity @s[scores={toku.form3=63,krc.configs.ouja_gm=1},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ouja_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=63,krc.configs.ouja_gm=1},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.ouja","color":"dark_purple"}
execute if entity @s[scores={toku.form3=64},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:agito_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=64},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.agito","color":"yellow"}
execute if entity @s[scores={toku.form3=65},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:kuuga_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=65},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.kuuga","color":"red"}
execute if entity @s[scores={toku.form3=66},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:black_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=66},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.black","color":"dark_gray"}
execute if entity @s[scores={toku.form3=67},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:v3_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=67},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.v3","color":"red"}
execute if entity @s[scores={toku.form3=68},tag=!hacking_on,tag=prioritize_r_buckle] run function krc_snd:play_global {name:"kamenridercraft:ichigo_gm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=68},tag=!hacking_on,tag=prioritize_r_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.ichigo","color":"green"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/geats/desire_driver_gm_seq
tag @s remove prioritize_r_buckle
tag @s remove hacking_on