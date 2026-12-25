advancement revoke @s only krc_snd:henshin/zeztz/zeztz_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={capsem_animate=true}},scores={krc.seq1=10}] run function krc_snd:play_global {name:"kamenridercraft:capsem_animate",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:physicam_impact",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=51}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=0,krc.seq1=91}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=0,krc.seq1=146}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"red"}
execute if entity @s[scores={toku.form1=0,krc.seq1=154}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"dark_red"}
execute if entity @s[scores={toku.form1=0,krc.seq1=167}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=0,krc.seq1=216}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.impact","color":"red"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=216,toku.form1=0}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=1,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:physicam_transform",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=56}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=1,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=1,krc.seq1=113}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=118}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"#694600"}
execute if entity @s[scores={toku.form1=1,krc.seq1=123}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=1,krc.seq1=198}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.transform","color":"gold"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=198,toku.form1=1}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=2,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:physicam_wing",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=69}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=2,krc.seq1=114}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"#fb0a94"}
execute if entity @s[scores={toku.form1=2,krc.seq1=124}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"#88054f"}
execute if entity @s[scores={toku.form1=2,krc.seq1=136}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=2,krc.seq1=183}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.wing","color":"#fb0a94"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=183,toku.form1=2}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=3,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:technolom_stream",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=57}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=3,krc.seq1=111}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"blue"}
execute if entity @s[scores={toku.form1=3,krc.seq1=116}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"dark_blue"}
execute if entity @s[scores={toku.form1=3,krc.seq1=121}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"blue"}
execute if entity @s[scores={toku.form1=3,krc.seq1=126}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"dark_blue"}
execute if entity @s[scores={toku.form1=3,krc.seq1=131}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=3,krc.seq1=216}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.stream","color":"blue"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=216,toku.form1=3}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=4,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:technolom_machinery",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=63}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=4,krc.seq1=106}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"#4ac0eb"}
execute if entity @s[scores={toku.form1=4,krc.seq1=112}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"#0e6180"}
execute if entity @s[scores={toku.form1=4,krc.seq1=118}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=4,krc.seq1=180}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.machinery","color":"#4ac0eb"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=180,toku.form1=4}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=5,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:technolom_projection",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5,krc.seq1=64}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=5,krc.seq1=101}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"#0388e9"}
execute if entity @s[scores={toku.form1=5,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"#004272"}
execute if entity @s[scores={toku.form1=5,krc.seq1=144}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=5,krc.seq1=194}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.projection","color":"#0388e9"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=194,toku.form1=5}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=6,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:esprim_recovery",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=6,krc.seq1=56}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=6,krc.seq1=101}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"green"}
execute if entity @s[scores={toku.form1=6,krc.seq1=119}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"dark_green"}
execute if entity @s[scores={toku.form1=6,krc.seq1=136}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=6,krc.seq1=221}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.recovery","color":"green"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=221,toku.form1=6}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=7,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:esprim_barrier",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=7,krc.seq1=57}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=7,krc.seq1=103}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"#c4e823"}
execute if entity @s[scores={toku.form1=7,krc.seq1=116}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"#6e8311"}
execute if entity @s[scores={toku.form1=7,krc.seq1=131}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=7,krc.seq1=189}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.barrier","color":"#c4e823"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=189,toku.form1=7}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=8,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:paradigm_wonder",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=8,krc.seq1=61}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=8,krc.seq1=120}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"light_purple"}
execute if entity @s[scores={toku.form1=8,krc.seq1=127}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"dark_purple"}
execute if entity @s[scores={toku.form1=8,krc.seq1=134}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=8,krc.seq1=223}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.wonder","color":"light_purple"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=223,toku.form1=8}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=9,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:paradigm_gravity",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=9,krc.seq1=73}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=9,krc.seq1=121}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"#d991e7"}
execute if entity @s[scores={toku.form1=9,krc.seq1=132}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"#754b7e"}
execute if entity @s[scores={toku.form1=9,krc.seq1=143}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=9,krc.seq1=206}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.gravity","color":"#d991e7"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=206,toku.form1=9}] run scoreboard players set @s krc.seq1 314
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=true}},scores={krc.seq1=270,toku.form1=0..9}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=10,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:inazuma_plasma",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=10,krc.seq1=76}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.inazuma","color":"black","obfuscated":true}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=10,krc.seq1=113}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.inazuma","color":"yellow"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=10,krc.seq1=119}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.inazuma","color":"#8c8c00"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=10,krc.seq1=125}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.inazuma","color":"yellow"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=10,krc.seq1=131}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.inazuma","color":"#8c8c00"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=10,krc.seq1=136}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.inazuma","color":"yellow"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=10,krc.seq1=170}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"yellow"}
execute if entity @s[scores={toku.form1=10,krc.seq1=180}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"#8c8c00"}
execute if entity @s[scores={toku.form1=10,krc.seq1=190}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=10,krc.seq1=239}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.plasma","color":"#8c8c00"}
execute if entity @s[scores={toku.form1=10,krc.seq1=245}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.plasma","color":"yellow"}
execute if entity @s[scores={toku.form1=10,krc.seq1=251}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.plasma","color":"#8c8c00"}
execute if entity @s[scores={toku.form1=10,krc.seq1=257}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.plasma","color":"yellow"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=257,toku.form1=10}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=11,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:plasma_booster",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=11,krc.seq1=66}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_luck","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=11,krc.seq1=117}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"yellow"}
execute if entity @s[scores={toku.form1=11,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"#8c8c00"}
execute if entity @s[scores={toku.form1=11,krc.seq1=127}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"red"}
execute if entity @s[scores={toku.form1=11,krc.seq1=132}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"dark_red"}
execute if entity @s[scores={toku.form1=11,krc.seq1=137}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=11,krc.seq1=158}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.booster","color":"red"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=158,toku.form1=11}] run scoreboard players set @s krc.seq1 314
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=true}},scores={krc.seq1=250,toku.form1=11}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=12,krc.seq1=40}] run function krc_snd:play_global {name:"kamenridercraft:catastrom",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=12,krc.seq1=67}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.pulverize","color":"gold"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"gold"}]
execute if entity @s[scores={toku.form1=12,krc.seq1=107}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.pulverize","color":"gold"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"gold"}]
execute if entity @s[scores={toku.form1=12,krc.seq1=132}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"gold"}
execute if entity @s[scores={toku.form1=12,krc.seq1=150}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"yellow"}
execute if entity @s[scores={toku.form1=12,krc.seq1=168}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=12,krc.seq1=206}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.catastrom","color":"gold"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=206,toku.form1=12}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=13,krc.seq1=40}] run function krc_snd:play_global {name:"kamenridercraft:orderm",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=13,krc.seq1=86}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.anatomize","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=13,krc.seq1=126}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.anatomize","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=13,krc.seq1=133}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"white"}
execute if entity @s[scores={toku.form1=13,krc.seq1=153}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"dark_gray"}
execute if entity @s[scores={toku.form1=13,krc.seq1=173}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=13,krc.seq1=218}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.orderm","color":"aqua"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=218,toku.form1=13}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=14,krc.seq1=30}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.shock_fatal","color":"yellow"}
execute if entity @s[scores={toku.form1=14,krc.seq1=30}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=15,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:impact_zeroider",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=15,krc.seq1=51}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=15,krc.seq1=91}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=15,krc.seq1=129}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"white"}
execute if entity @s[scores={toku.form1=15,krc.seq1=136}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"red"}
execute if entity @s[scores={toku.form1=15,krc.seq1=143}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=15,krc.seq1=183}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.special","color":"white"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=183,toku.form1=15}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=16,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:zeztz_charge",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=16,krc.seq1=55}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_night","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=16,krc.seq1=151}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.full_charge","color":"red"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=151,toku.form1=16}] run scoreboard players set @s krc.seq1 314
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=true}},scores={krc.seq1=230,toku.form1=16}] run scoreboard players set @s krc.seq1 314
execute if entity @s[scores={toku.form1=17,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:physicam_advance",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=17,krc.seq1=46}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=17,krc.seq1=71}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"dark_aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=17,krc.seq1=94}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=17,krc.seq1=149}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"red"}
execute if entity @s[scores={toku.form1=17,krc.seq1=163}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"gold"}
execute if entity @s[scores={toku.form1=17,krc.seq1=177}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"white"}
execute if entity @s[scores={toku.form1=17,krc.seq1=191}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"dark_red"}
execute if entity @s[scores={toku.form1=17,krc.seq1=202}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=17,krc.seq1=268}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.advance","color":"red"}
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=false}},scores={krc.seq1=268,toku.form1=17}] run scoreboard players set @s krc.seq1 314

execute if score @s krc.seq1 matches ..313 run return 0
execute if entity @s[advancements={krc_snd:flags/zeztz/temporary={zeztz_eyes_open=true}}] run function krc_snd:play_global {name:"kamenridercraft:zeztz_eyes_open",scope:"henshin_snd"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/zeztz/zeztz_seq
advancement revoke @s only krc_snd:flags/zeztz/temporary