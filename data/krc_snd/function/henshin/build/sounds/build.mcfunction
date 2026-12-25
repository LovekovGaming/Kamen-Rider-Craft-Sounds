advancement revoke @s only krc_snd:henshin/build/build_seq 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 47 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.are_you_ready"}
execute if score @s krc.seq1 matches 84 run function krc_snd:play_global {name:"kamenridercraft:build_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=0..1,krc.seq1=109}] unless score @s toku.form2 = @s toku.form1 run function krc_snd:henshin/build/sounds/build_mismatch
execute if entity @s[scores={toku.form3=0,toku.form1=2,krc.seq1=109}] unless score @s toku.form2 matches 2 unless score @s toku.form2 matches 33 run function krc_snd:henshin/build/sounds/build_mismatch
execute if entity @s[scores={toku.form3=0,toku.form1=3..28,krc.seq1=109}] unless score @s toku.form2 = @s toku.form1 run function krc_snd:henshin/build/sounds/build_mismatch
execute if entity @s[scores={toku.form3=0,toku.form1=29,krc.seq1=109}] unless score @s toku.form2 matches 29 unless score @s toku.form2 matches 34 run function krc_snd:henshin/build/sounds/build_mismatch
execute if entity @s[scores={toku.form3=0,toku.form1=30..31,krc.seq1=109}] unless score @s toku.form2 = @s toku.form1 run function krc_snd:henshin/build/sounds/build_mismatch
execute if entity @s[scores={toku.form3=0,toku.form1=32,krc.seq1=109}] unless score @s toku.form2 matches 8 run function krc_snd:henshin/build/sounds/build_mismatch
execute if entity @s[scores={toku.form3=0,toku.form1=33,krc.seq1=109}] unless score @s toku.form2 matches 16 run function krc_snd:henshin/build/sounds/build_mismatch
execute if entity @s[scores={toku.form3=0,toku.form1=34,krc.seq1=109}] unless score @s toku.form2 matches 32 run function krc_snd:henshin/build/sounds/build_mismatch
execute if entity @s[scores={toku.form3=0,toku.form1=35,krc.seq1=109}] unless score @s toku.form2 matches 4 run function krc_snd:henshin/build/sounds/build_mismatch
execute if entity @s[scores={toku.form3=0,toku.form1=36,krc.seq1=109}] unless score @s toku.form2 matches 1 run function krc_snd:henshin/build/sounds/build_mismatch
execute if entity @s[scores={toku.form3=0,toku.form1=37,krc.seq1=109}] unless score @s toku.form2 matches 7 run function krc_snd:henshin/build/sounds/build_mismatch
execute if entity @s[scores={toku.form3=0,toku.form1=38,krc.seq1=109}] unless score @s toku.form2 matches 35 run function krc_snd:henshin/build/sounds/build_mismatch

execute if entity @s[scores={toku.form3=0,toku.form1=0,toku.form2=0,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:rabbittank",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=0,toku.form2=0,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rabbittank_1","color":"blue"}
execute if entity @s[scores={toku.form3=0,toku.form1=0,toku.form2=0,krc.seq1=178}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rabbittank_2","color":"red"}
execute if entity @s[scores={toku.form3=0,toku.form1=0,toku.form2=0,krc.seq1=178}] run scoreboard players add @s krc.seq1 52
execute if entity @s[scores={toku.form3=0,toku.form1=1,toku.form2=1,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:gorillamond",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=1,toku.form2=1,krc.seq1=119}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.gorillamond_1","color":"aqua"}
execute if entity @s[scores={toku.form3=0,toku.form1=1,toku.form2=1,krc.seq1=184}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.gorillamond_2","color":"dark_red"}
execute if entity @s[scores={toku.form3=0,toku.form1=1,toku.form2=1,krc.seq1=184}] run scoreboard players add @s krc.seq1 39
execute if entity @s[scores={toku.form3=0,toku.form1=2,toku.form2=2,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:hawkgatling",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=2,toku.form2=2,krc.seq1=127}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.hawkgatling_1","color":"gold"}
execute if entity @s[scores={toku.form3=0,toku.form1=2,toku.form2=2,krc.seq1=194}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.hawkgatling_2","color":"gold"}
execute if entity @s[scores={toku.form3=0,toku.form1=2,toku.form2=2,krc.seq1=194}] run scoreboard players add @s krc.seq1 23
execute if entity @s[scores={toku.form3=0,toku.form1=3,toku.form2=3,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:ninnincomic",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=3,toku.form2=3,krc.seq1=126}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.ninnincomic_1","color":"dark_purple"}
execute if entity @s[scores={toku.form3=0,toku.form1=3,toku.form2=3,krc.seq1=183}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.ninnincomic_2","color":"dark_purple"}
execute if entity @s[scores={toku.form3=0,toku.form1=3,toku.form2=3,krc.seq1=183}] run scoreboard players add @s krc.seq1 37
execute if entity @s[scores={toku.form3=0,toku.form1=4,toku.form2=4,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:rocketpanda",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=4,toku.form2=4,krc.seq1=127}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rocketpanda_1","color":"aqua"}
execute if entity @s[scores={toku.form3=0,toku.form1=4,toku.form2=4,krc.seq1=178}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rocketpanda_2","color":"aqua"}
execute if entity @s[scores={toku.form3=0,toku.form1=4,toku.form2=4,krc.seq1=178}] run scoreboard players add @s krc.seq1 50
execute if entity @s[scores={toku.form3=0,toku.form1=5,toku.form2=5,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:firehedgehog",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=5,toku.form2=5,krc.seq1=124}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.firehedgehog_1","color":"red"}
execute if entity @s[scores={toku.form3=0,toku.form1=5,toku.form2=5,krc.seq1=170}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.firehedgehog_2","color":"red"}
execute if entity @s[scores={toku.form3=0,toku.form1=5,toku.form2=5,krc.seq1=170}] run scoreboard players add @s krc.seq1 31
execute if entity @s[scores={toku.form3=0,toku.form1=6,toku.form2=6,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:lioncleaner",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=6,toku.form2=6,krc.seq1=144}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.lioncleaner_1","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=6,toku.form2=6,krc.seq1=190}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.lioncleaner_2","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=6,toku.form2=6,krc.seq1=190}] run scoreboard players add @s krc.seq1 24
execute if entity @s[scores={toku.form3=0,toku.form1=7,toku.form2=7,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:keydragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=7,toku.form2=7,krc.seq1=128}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.keydragon_1","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=7,toku.form2=7,krc.seq1=185}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.keydragon_2","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=7,toku.form2=7,krc.seq1=185}] run scoreboard players add @s krc.seq1 30
execute if entity @s[scores={toku.form3=0,toku.form1=8,toku.form2=8,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:kaizokuressya",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=8,toku.form2=8,krc.seq1=133}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.kaizokuressya_1","color":"green"}
execute if entity @s[scores={toku.form3=0,toku.form1=8,toku.form2=8,krc.seq1=187}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.kaizokuressya_2","color":"aqua"}
execute if entity @s[scores={toku.form3=0,toku.form1=8,toku.form2=8,krc.seq1=187}] run scoreboard players add @s krc.seq1 19
execute if entity @s[scores={toku.form3=0,toku.form1=9,toku.form2=9,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:octopuslight",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=9,toku.form2=9,krc.seq1=120}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.octopuslight_1","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=9,toku.form2=9,krc.seq1=168}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.octopuslight_2","color":"light_purple"}
execute if entity @s[scores={toku.form3=0,toku.form1=9,toku.form2=9,krc.seq1=168}] run scoreboard players add @s krc.seq1 57
execute if entity @s[scores={toku.form3=0,toku.form1=10,toku.form2=10,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:phoenixrobo",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=10,toku.form2=10,krc.seq1=126}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.phoenixrobo_1","color":"red"}
execute if entity @s[scores={toku.form3=0,toku.form1=10,toku.form2=10,krc.seq1=172}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.phoenixrobo_2","color":"red"}
execute if entity @s[scores={toku.form3=0,toku.form1=10,toku.form2=10,krc.seq1=172}] run scoreboard players add @s krc.seq1 35
execute if entity @s[scores={toku.form3=0,toku.form1=11,toku.form2=11,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:smaphowolf",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=11,toku.form2=11,krc.seq1=126}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.smaphowolf_1","color":"dark_blue"}
execute if entity @s[scores={toku.form3=0,toku.form1=11,toku.form2=11,krc.seq1=189}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.smaphowolf_2","color":"dark_blue"}
execute if entity @s[scores={toku.form3=0,toku.form1=11,toku.form2=11,krc.seq1=189}] run scoreboard players add @s krc.seq1 14
execute if entity @s[scores={toku.form3=0,toku.form1=12,toku.form2=12,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:uniraser",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=12,toku.form2=12,krc.seq1=127}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.uniraser_1","color":"aqua"}
execute if entity @s[scores={toku.form3=0,toku.form1=12,toku.form2=12,krc.seq1=176}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.uniraser_2","color":"aqua"}
execute if entity @s[scores={toku.form3=0,toku.form1=12,toku.form2=12,krc.seq1=176}] run scoreboard players add @s krc.seq1 49
execute if entity @s[scores={toku.form3=0,toku.form1=13,toku.form2=13,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:rosecopter",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=13,toku.form2=13,krc.seq1=125}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rosecopter_1","color":"dark_red"}
execute if entity @s[scores={toku.form3=0,toku.form1=13,toku.form2=13,krc.seq1=183}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rosecopter_2","color":"dark_red"}
execute if entity @s[scores={toku.form3=0,toku.form1=13,toku.form2=13,krc.seq1=183}] run scoreboard players add @s krc.seq1 9
execute if entity @s[scores={toku.form3=0,toku.form1=14,toku.form2=14,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:turtlewatch",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=14,toku.form2=14,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.turtlewatch_1"}
execute if entity @s[scores={toku.form3=0,toku.form1=14,toku.form2=14,krc.seq1=179}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.turtlewatch_2","color":"dark_green"}
execute if entity @s[scores={toku.form3=0,toku.form1=14,toku.form2=14,krc.seq1=179}] run scoreboard players add @s krc.seq1 41
execute if entity @s[scores={toku.form3=0,toku.form1=15,toku.form2=15,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:kumatv",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=15,toku.form2=15,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.kumatv_1","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=15,toku.form2=15,krc.seq1=175}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.kumatv_2","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=15,toku.form2=15,krc.seq1=175}] run scoreboard players add @s krc.seq1 54
execute if entity @s[scores={toku.form3=0,toku.form1=16,toku.form2=16,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:beetlecamera",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=16,toku.form2=16,krc.seq1=124}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.beetlecamera_1","color":"gold"}
execute if entity @s[scores={toku.form3=0,toku.form1=16,toku.form2=16,krc.seq1=194}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.beetlecamera_2","color":"gold"}
execute if entity @s[scores={toku.form3=0,toku.form1=16,toku.form2=16,krc.seq1=194}] run scoreboard players add @s krc.seq1 26
execute if entity @s[scores={toku.form3=0,toku.form1=17,toku.form2=17,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:spidercooler",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=17,toku.form2=17,krc.seq1=127}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.spidercooler_1"}
execute if entity @s[scores={toku.form3=0,toku.form1=17,toku.form2=17,krc.seq1=184}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.spidercooler_2","color":"dark_purple"}
execute if entity @s[scores={toku.form3=0,toku.form1=17,toku.form2=17,krc.seq1=184}] run scoreboard players add @s krc.seq1 26
execute if entity @s[scores={toku.form3=0,toku.form1=18,toku.form2=18,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:dogmic",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=18,toku.form2=18,krc.seq1=132}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.dogmic_1","color":"#935c27"}
execute if entity @s[scores={toku.form3=0,toku.form1=18,toku.form2=18,krc.seq1=198}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.dogmic_2","color":"#935c27"}
execute if entity @s[scores={toku.form3=0,toku.form1=18,toku.form2=18,krc.seq1=198}] run scoreboard players add @s krc.seq1 9
execute if entity @s[scores={toku.form3=0,toku.form1=19,toku.form2=19,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:merrychristmas",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=19,toku.form2=19,krc.seq1=131}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.merrychristmas_1"}
execute if entity @s[scores={toku.form3=0,toku.form1=19,toku.form2=19,krc.seq1=172}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.merrychristmas_2"}
execute if entity @s[scores={toku.form3=0,toku.form1=19,toku.form2=19,krc.seq1=172}] run scoreboard players add @s krc.seq1 36
execute if entity @s[scores={toku.form3=0,toku.form1=20,toku.form2=20,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:toraufo",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=20,toku.form2=20,krc.seq1=125}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.toraufo_1","color":"light_purple"}
execute if entity @s[scores={toku.form3=0,toku.form1=20,toku.form2=20,krc.seq1=165}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.toraufo_2","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=20,toku.form2=20,krc.seq1=165}] run scoreboard players add @s krc.seq1 37
execute if entity @s[scores={toku.form3=0,toku.form1=21,toku.form2=21,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:kujirajet",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=21,toku.form2=21,krc.seq1=132}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.kujirajet_1","color":"aqua"}
execute if entity @s[scores={toku.form3=0,toku.form1=21,toku.form2=21,krc.seq1=190}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.kujirajet_2","color":"dark_blue"}
execute if entity @s[scores={toku.form3=0,toku.form1=21,toku.form2=21,krc.seq1=190}] run scoreboard players add @s krc.seq1 19
execute if entity @s[scores={toku.form3=0,toku.form1=22,toku.form2=22,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:shikamid",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=22,toku.form2=22,krc.seq1=124}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.shikamid_1","color":"gold"}
execute if entity @s[scores={toku.form3=0,toku.form1=22,toku.form2=22,krc.seq1=177}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.shikamid_2","color":"blue"}
execute if entity @s[scores={toku.form3=0,toku.form1=22,toku.form2=22,krc.seq1=177}] run scoreboard players add @s krc.seq1 41
execute if entity @s[scores={toku.form3=0,toku.form1=23,toku.form2=23,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:kirincyclone",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=23,toku.form2=23,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.kirincyclone_1","color":"aqua"}
execute if entity @s[scores={toku.form3=0,toku.form1=23,toku.form2=23,krc.seq1=179}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.kirincyclone_2","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=23,toku.form2=23,krc.seq1=179}] run scoreboard players add @s krc.seq1 39
execute if entity @s[scores={toku.form3=0,toku.form1=24,toku.form2=24,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:penguinskater",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=24,toku.form2=24,krc.seq1=127}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.penguinskater_1","color":"dark_gray"}
execute if entity @s[scores={toku.form3=0,toku.form1=24,toku.form2=24,krc.seq1=183}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.penguinskater_2","color":"dark_gray"}
execute if entity @s[scores={toku.form3=0,toku.form1=24,toku.form2=24,krc.seq1=183}] run scoreboard players add @s krc.seq1 25
execute if entity @s[scores={toku.form3=0,toku.form1=25,toku.form2=25,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:samebike",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=25,toku.form2=25,krc.seq1=125}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.samebike_1","color":"red"}
execute if entity @s[scores={toku.form3=0,toku.form1=25,toku.form2=25,krc.seq1=176}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.samebike_2","color":"dark_blue"}
execute if entity @s[scores={toku.form3=0,toku.form1=25,toku.form2=25,krc.seq1=176}] run scoreboard players add @s krc.seq1 44
execute if entity @s[scores={toku.form3=0,toku.form1=26,toku.form2=26,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:hachimarine",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=26,toku.form2=26,krc.seq1=127}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.hachimarine_1","color":"blue"}
execute if entity @s[scores={toku.form3=0,toku.form1=26,toku.form2=26,krc.seq1=181}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.hachimarine_2","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=26,toku.form2=26,krc.seq1=181}] run scoreboard players add @s krc.seq1 21
execute if entity @s[scores={toku.form3=0,toku.form1=27,toku.form2=27,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:saidryer",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=27,toku.form2=27,krc.seq1=140}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.saidryer_1","color":"red"}
execute if entity @s[scores={toku.form3=0,toku.form1=27,toku.form2=27,krc.seq1=191}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.saidryer_2","color":"gray"}
execute if entity @s[scores={toku.form3=0,toku.form1=27,toku.form2=27,krc.seq1=191}] run scoreboard players add @s krc.seq1 30
execute if entity @s[scores={toku.form3=0,toku.form1=28,toku.form2=28,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:batengine",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=28,toku.form2=28,krc.seq1=137}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.batengine_1","color":"dark_purple"}
execute if entity @s[scores={toku.form3=0,toku.form1=28,toku.form2=28,krc.seq1=205}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.batengine_2","color":"dark_purple"}
execute if entity @s[scores={toku.form3=0,toku.form1=28,toku.form2=28,krc.seq1=205}] run scoreboard players add @s krc.seq1 26
execute if entity @s[scores={toku.form3=0,toku.form1=29,toku.form2=29,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:magghost",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=29,toku.form2=29,krc.seq1=121}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.magghost_1"}
execute if entity @s[scores={toku.form3=0,toku.form1=29,toku.form2=29,krc.seq1=186}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.magghost_2","color":"blue"}
execute if entity @s[scores={toku.form3=0,toku.form1=29,toku.form2=29,krc.seq1=186}] run scoreboard players add @s krc.seq1 38
execute if entity @s[scores={toku.form3=0,toku.form1=30,toku.form2=30,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:goldscorpion",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=30,toku.form2=30,krc.seq1=134}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.goldscorpion_1","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=30,toku.form2=30,krc.seq1=198}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.goldscorpion_2","color":"yellow"}
execute if entity @s[scores={toku.form3=0,toku.form1=30,toku.form2=30,krc.seq1=198}] run scoreboard players add @s krc.seq1 11
execute if entity @s[scores={toku.form3=0,toku.form1=31,toku.form2=31,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:rabbitdragon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=31,toku.form2=31,krc.seq1=147}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"selector":"@n[tag=build_hazard]"},{"translate":"sound.kamenridercraft.build.best","color":"yellow"}," ",{"translate":"sound.kamenridercraft.build.match","color":"gray"}]
execute if entity @s[scores={toku.form3=0,toku.form1=31,toku.form2=31,krc.seq1=147}] run scoreboard players set @s krc.seq1 278
execute if entity @s[scores={toku.form3=0,toku.form1=32,toku.form2=8,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:build_den-o",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=32,toku.form2=8,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.den-o","color":"red"}
execute if entity @s[scores={toku.form3=0,toku.form1=32,toku.form2=8,krc.seq1=109}] run scoreboard players set @s krc.seq1 278
execute if entity @s[scores={toku.form3=0,toku.form1=33,toku.form2=16,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:build_decade",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=33,toku.form2=16,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.decade","color":"#ec008c"}
execute if entity @s[scores={toku.form3=0,toku.form1=33,toku.form2=16,krc.seq1=109}] run scoreboard players set @s krc.seq1 278
execute if entity @s[scores={toku.form3=0,toku.form1=34,toku.form2=32,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:build_double",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=34,toku.form2=32,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.double","color":"green"}
execute if entity @s[scores={toku.form3=0,toku.form1=34,toku.form2=32,krc.seq1=109}] run scoreboard players set @s krc.seq1 278
execute if entity @s[scores={toku.form3=0,toku.form1=2,toku.form2=33,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:build_ooo",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=2,toku.form2=33,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.general.ooo","color":"red"}]
execute if entity @s[scores={toku.form3=0,toku.form1=2,toku.form2=33,krc.seq1=134}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ooo.ta","color":"#d50000"},{"text":"-","color":"#d50000"},{"translate":"sound.kamenridercraft.ooo.to","color":"#efc811"},{"text":"-","color":"#efc811"},{"translate":"sound.kamenridercraft.ooo.ba","color":"#109710"},{"text":"! ","color":"#109710"},{"translate":"sound.kamenridercraft.ooo.ta","color":"#d50000"},{"translate":"sound.kamenridercraft.ooo.to","color":"#efc811"},{"translate":"sound.kamenridercraft.ooo.ba","color":"#109710"}," ",{"translate":"sound.kamenridercraft.ooo.ta","color":"#d50000"},{"text":"-","color":"#d50000"},{"translate":"sound.kamenridercraft.ooo.to","color":"#efc811"},{"text":"-","color":"#efc811"},{"translate":"sound.kamenridercraft.ooo.ba","color":"#109710"},{"text":"!","color":"#109710"}]
execute if entity @s[scores={toku.form3=0,toku.form1=2,toku.form2=33,krc.seq1=134}] run scoreboard players set @s krc.seq1 278
execute if entity @s[scores={toku.form3=0,toku.form1=35,toku.form2=4,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:build_fourze",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=35,toku.form2=4,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.general.fourze"}]
execute if entity @s[scores={toku.form3=0,toku.form1=35,toku.form2=4,krc.seq1=109}] run scoreboard players set @s krc.seq1 278
execute if entity @s[scores={toku.form3=0,toku.form1=36,toku.form2=1,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:build_wizard",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=36,toku.form2=1,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.wizard","color":"red"}
execute if entity @s[scores={toku.form3=0,toku.form1=36,toku.form2=1,krc.seq1=137}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.please"}," ",{"translate":"sound.kamenridercraft.wizard.flame_style","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form3=0,toku.form1=36,toku.form2=1,krc.seq1=170}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.wizard.please"}," ",{"translate":"sound.kamenridercraft.wizard.flame_style","color":"red"}]
execute if entity @s[scores={toku.form3=0,toku.form1=36,toku.form2=1,krc.seq1=170}] run scoreboard players set @s krc.seq1 278
execute if entity @s[scores={toku.form3=0,toku.form1=37,toku.form2=7,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:build_gaim",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=37,toku.form2=7,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.gaim","color":"gold"}
execute if entity @s[scores={toku.form3=0,toku.form1=37,toku.form2=7,krc.seq1=150}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.orange_arms_1","color":"gold"}
execute if entity @s[scores={toku.form3=0,toku.form1=37,toku.form2=7,krc.seq1=185}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.orange_arms_2","color":"gold"}
execute if entity @s[scores={toku.form3=0,toku.form1=37,toku.form2=7,krc.seq1=185}] run scoreboard players set @s krc.seq1 278
execute if entity @s[scores={toku.form3=0,toku.form1=29,toku.form2=34,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:build_ghost",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=29,toku.form2=34,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.ghost","color":"gold"}
execute if entity @s[scores={toku.form3=0,toku.form1=29,toku.form2=34,krc.seq1=148}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.ore_damashii_2","color":"gold"}
execute if entity @s[scores={toku.form3=0,toku.form1=29,toku.form2=34,krc.seq1=148}] run scoreboard players set @s krc.seq1 278
execute if entity @s[scores={toku.form3=0,toku.form1=38,toku.form2=35,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:build_ex-aid",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=0,toku.form1=38,toku.form2=35,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.ex-aid","color":"light_purple"}
execute if entity @s[scores={toku.form3=0,toku.form1=38,toku.form2=35,krc.seq1=149}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.mighty_action_x","color":"light_purple"}
execute if entity @s[scores={toku.form3=0,toku.form1=38,toku.form2=35,krc.seq1=149}] run scoreboard players set @s krc.seq1 278
execute if entity @s[scores={toku.form3=1,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:rabbittank_sparkling",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=1,krc.seq1=138}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rabbittank_sparkling_1","color":"red"}
execute if entity @s[scores={toku.form3=1,krc.seq1=184}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rabbittank_sparkling_2","color":"red"}
execute if entity @s[scores={toku.form3=1,krc.seq1=184}] run scoreboard players add @s krc.seq1 32
execute if entity @s[scores={toku.form3=2,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:black_hazard",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=2,krc.seq1=145}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.hazard_1","color":"dark_gray"}
execute if entity @s[scores={toku.form3=2,krc.seq1=181}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.hazard_2","color":"dark_gray"}
execute if entity @s[scores={toku.form3=2,krc.seq1=181}] run scoreboard players add @s krc.seq1 55
execute if entity @s[scores={toku.form3=3..4,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:over_flow",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=3..4,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.over_flow"}
execute if entity @s[scores={toku.form3=3,krc.seq1=141}] run function krc_snd:play_global {name:"kamenridercraft:rabbitrabbit",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=3,krc.seq1=163}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rabbitrabbit_1","color":"red"}
execute if entity @s[scores={toku.form3=3,krc.seq1=231}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rabbitrabbit_2","color":"red"}
execute if entity @s[scores={toku.form3=4,krc.seq1=141}] run function krc_snd:play_global {name:"kamenridercraft:tanktank",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=4,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.tanktank_1","color":"blue"}
execute if entity @s[scores={toku.form3=4,krc.seq1=223}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.tanktank_2","color":"blue"}
execute if entity @s[scores={toku.form3=5,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:build_genius",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=5,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.genius_1","color":"red"}
execute if entity @s[scores={toku.form3=5,krc.seq1=130}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.genius_1","color":"gold"}
execute if entity @s[scores={toku.form3=5,krc.seq1=138}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.genius_1","color":"yellow"}
execute if entity @s[scores={toku.form3=5,krc.seq1=146}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.genius_1","color":"aqua"}
execute if entity @s[scores={toku.form3=5,krc.seq1=154}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.genius_1","color":"blue"}
execute if entity @s[scores={toku.form3=5,krc.seq1=162}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.genius_1","color":"light_purple"}
execute if entity @s[scores={toku.form3=5,krc.seq1=170}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.genius_1"}
execute if entity @s[scores={toku.form3=5,krc.seq1=190}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.genius_2"}
execute if entity @s[scores={toku.form3=5,krc.seq1=190}] run scoreboard players add @s krc.seq1 10
execute if entity @s[scores={toku.form3=6,krc.seq1=109}] run function krc_snd:play_global {name:"kamenridercraft:cross-zbuild",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=6,krc.seq1=148}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.build.rabbit","color":"red"}," ",{"translate":"sound.kamenridercraft.build.dragon","color":"dark_blue"}," ",{"translate":"sound.kamenridercraft.build.be_the_one"}]
execute if entity @s[scores={toku.form3=6,krc.seq1=212}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.cross-zbuild","color":"dark_blue"}
execute if entity @s[scores={toku.form3=6,krc.seq1=212}] run scoreboard players add @s krc.seq1 33

execute if entity @s[scores={toku.form3=0,krc.seq1=277}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.yeah"}
execute if entity @s[scores={toku.form3=1,krc.seq1=277}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.yea_yeah"}
execute if entity @s[scores={toku.form3=2,krc.seq1=277}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.yabei","color":"dark_gray"}
execute if entity @s[scores={toku.form3=3,krc.seq1=277}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.build.yabei","color":"dark_gray"}," ",{"translate":"sound.kamenridercraft.build.haei","color":"red"}]
execute if entity @s[scores={toku.form3=4,krc.seq1=277}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.build.yabei","color":"dark_gray"}," ",{"translate":"sound.kamenridercraft.build.tuei","color":"blue"}]
execute if entity @s[scores={toku.form3=5,krc.seq1=277}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.sugei","color":"blue"}
execute if entity @s[scores={toku.form3=6,krc.seq1=277}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.build.yeah","color":"red"}," ",{"translate":"sound.kamenridercraft.build.yeah","color":"dark_blue"}]
execute if score @s krc.seq1 matches ..276 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/build/build_seq