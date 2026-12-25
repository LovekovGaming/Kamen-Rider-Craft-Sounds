advancement revoke @s only krc_snd:henshin/zi-o/zi-o_seq 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 14 unless score @s toku.form1 matches 18..26 unless score @s toku.form1 matches 28 run function krc_snd:play_global {name:"kamenridercraft:zi-o_time",scope:"henshin_snd"}
execute if score @s krc.seq1 matches 14 unless score @s toku.form1 matches 18..29 run scoreboard players set @s krc.seq1 136
execute if score @s krc.seq1 matches 28 unless score @s toku.form1 matches 18..29 run function krc_snd:play_global {name:"kamenridercraft:zi-o_time",scope:"henshin_snd"}
execute if score @s krc.seq1 matches 48 unless score @s toku.form1 matches 18..29 run function krc_snd:play_global {name:"kamenridercraft:rider_time",scope:"henshin_snd"}
execute if score @s krc.seq1 matches 48 unless score @s toku.form1 matches 18..29 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.rider_time","color":"light_purple"}
execute if score @s krc.seq1 matches 82 unless score @s toku.form1 matches 18..29 run function krc_snd:play_global {name:"kamenridercraft:zi-o_henshin",scope:"henshin_snd"}
execute if score @s krc.seq1 matches 91 unless score @s toku.form1 matches 18..29 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.zi-o","color":"light_purple"}
execute if entity @s[scores={toku.form1=26,krc.seq1=14}] run function krc_snd:play_global {name:"kamenridercraft:rider_time_ii",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=26,krc.seq1=42}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.rider_time_ii","color":"light_purple"}
execute if entity @s[scores={toku.form1=26,krc.seq1=75}] run function krc_snd:play_global {name:"kamenridercraft:zi-o_ii_form",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=26,krc.seq1=87}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.zi-o_ii_1","color":"light_purple"}
execute if entity @s[scores={toku.form1=26,krc.seq1=116}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.zi-o_ii_1","color":"yellow"}
execute if entity @s[scores={toku.form1=26,krc.seq1=139}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.zi-o_ii_2","color":"white"}
execute if entity @s[scores={toku.form1=26,krc.seq1=152}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.zi-o_ii_2","color":"yellow"}
execute if entity @s[scores={toku.form1=26,krc.seq1=165}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.zi-o_ii_2","color":"light_purple"}
execute if entity @s[scores={toku.form1=26,krc.seq1=183}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.zi-o_ii_3","color":"yellow"}
execute if entity @s[scores={toku.form1=26,krc.seq1=203}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"NEXT","color":"green"},"||"]
execute if entity @s[scores={toku.form1=26,krc.seq1=203}] run scoreboard players set @s krc.seq1 635
execute if entity @s[scores={toku.form1=27,krc.seq1=34},tag=solo_time] run function krc_snd:play_global {name:"kamenridercraft:solo_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=27,krc.seq1=34},tag=duo_time] run function krc_snd:play_global {name:"kamenridercraft:duo_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=27,krc.seq1=34},tag=!solo_time,tag=!duo_time] run function krc_snd:play_global {name:"kamenridercraft:trinity_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=27,krc.seq1=34},tag=solo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.solo_time","color":"light_purple"}
execute if entity @s[scores={toku.form1=27,krc.seq1=34},tag=duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.duo_time","color":"light_purple"}
execute if entity @s[scores={toku.form1=27,krc.seq1=34},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.trinity_time","color":"light_purple"}
execute if entity @s[scores={toku.form1=27,krc.seq1=62},tag=solo_time] run function krc_snd:play_global {name:"kamenridercraft:zi-o_trinity_solo",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=27,krc.seq1=62},tag=duo_time] run function krc_snd:play_global {name:"kamenridercraft:zi-o_trinity_duo",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=27,krc.seq1=62},tag=!solo_time,tag=!duo_time] run function krc_snd:play_global {name:"kamenridercraft:zi-o_trinity_form",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=27,krc.seq1=70},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_1","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.zi-o.zi-o","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.zi-o.geiz_watch","color":"black","obfuscated":true}," ",{"translate":"sound.kamenridercraft.zi-o.woz_watch","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=27,krc.seq1=110},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_1","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.zi-o.zi-o","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.zi-o.geiz_watch","color":"black","obfuscated":true}," ",{"translate":"sound.kamenridercraft.zi-o.woz_watch","color":"black","obfuscated":true}]
execute if entity @s[scores={toku.form1=27,krc.seq1=134},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_1","color":"yellow"}," ",{"translate":"sound.kamenridercraft.zi-o.zi-o","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.zi-o.geiz_watch","color":"yellow"}," ",{"translate":"sound.kamenridercraft.zi-o.woz_watch","color":"green"}]
execute if entity @s[scores={toku.form1=27,krc.seq1=142},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_1","color":"green"}," ",{"translate":"sound.kamenridercraft.zi-o.zi-o","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.zi-o.geiz_watch","color":"yellow"}," ",{"translate":"sound.kamenridercraft.zi-o.woz_watch","color":"green"}]
execute if entity @s[scores={toku.form1=27,krc.seq1=98},tag=solo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.zi-o","color":"light_purple"}
execute if entity @s[scores={toku.form1=27,krc.seq1=98},tag=solo_time] run scoreboard players set @s krc.seq1 635
execute if entity @s[scores={toku.form1=27,krc.seq1=98},tag=duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.zi-o.geiz_watch","color":"yellow"}]
execute if entity @s[scores={toku.form1=27,krc.seq1=98},tag=duo_time] run scoreboard players set @s krc.seq1 635
execute if entity @s[scores={toku.form1=27,krc.seq1=152},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_2","color":"light_purple"}]
execute if entity @s[scores={toku.form1=27,krc.seq1=161},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_2","color":"yellow"}]
execute if entity @s[scores={toku.form1=27,krc.seq1=170},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_2","color":"green"}]
execute if entity @s[scores={toku.form1=27,krc.seq1=179},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_3","color":"light_purple"}]
execute if entity @s[scores={toku.form1=27,krc.seq1=222},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_2","color":"light_purple"}]
execute if entity @s[scores={toku.form1=27,krc.seq1=226},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_2","color":"yellow"}]
execute if entity @s[scores={toku.form1=27,krc.seq1=229},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_2","color":"green"}]
execute if entity @s[scores={toku.form1=27,krc.seq1=234},tag=!solo_time,tag=!duo_time] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zi-o.zi-o_trinity_3","color":"light_purple"}]
execute if entity @s[scores={toku.form1=27,krc.seq1=234},tag=!solo_time,tag=!duo_time] run scoreboard players set @s krc.seq1 635
execute if entity @s[scores={toku.form1=28,krc.seq1=14}] run function krc_snd:play_global {name:"kamenridercraft:grandzi-o_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=28,krc.seq1=40}] run function krc_snd:play_global {name:"kamenridercraft:grand_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=28,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.grand_time","color":"yellow"}
execute if entity @s[scores={toku.form1=28,krc.seq1=72..}] run function krc_snd:henshin/zi-o/sounds/armor/grandzi-o
execute if entity @s[scores={toku.form1=29,krc.seq1=34}] run function krc_snd:play_global {name:"kamenridercraft:king_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=29,krc.seq1=34}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.king_time","color":"gold"}
execute if entity @s[scores={toku.form1=29,krc.seq1=57}] run function krc_snd:play_global {name:"kamenridercraft:ohma_form",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=29,krc.seq1=57}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"###","color":"black"},{"text":"F","color":"red"},"||"]
execute if entity @s[scores={toku.form1=29,krc.seq1=60}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"##","color":"black"},{"text":"FU","color":"red"},"||"]
execute if entity @s[scores={toku.form1=29,krc.seq1=63}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"#","color":"black"},{"text":"FUT","color":"gold"},"||"]
execute if entity @s[scores={toku.form1=29,krc.seq1=66}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"FUTU","color":"gold"},"||"]
execute if entity @s[scores={toku.form1=29,krc.seq1=69}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"UTUR","color":"yellow"},"||"]
execute if entity @s[scores={toku.form1=29,krc.seq1=72}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"TURE","color":"yellow"},"||"]
execute if entity @s[scores={toku.form1=29,krc.seq1=75}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"URE","color":"green"},{"text":"#","color":"black"},"||"]
execute if entity @s[scores={toku.form1=29,krc.seq1=78}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"RE","color":"green"},{"text":"##","color":"black"},"||"]
execute if entity @s[scores={toku.form1=29,krc.seq1=79}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.ohma_form","color":"gold"}
execute if entity @s[scores={toku.form1=29,krc.seq1=119}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.ohma_form","color":"gold"}
execute if entity @s[scores={toku.form1=29,krc.seq1=159}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.ohma_form","color":"gold"}
execute if entity @s[scores={toku.form1=29,krc.seq1=180}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"0000","color":"gold"},"||"]
execute if entity @s[scores={toku.form1=29,krc.seq1=180}] run scoreboard players set @s krc.seq1 635
execute if entity @s[scores={toku.form1=0,krc.seq1=186}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["||",{"text":"2018","color":"light_purple"},"||"]
execute if entity @s[scores={toku.form1=0,krc.seq1=186}] run scoreboard players set @s krc.seq1 635

execute if entity @s[scores={toku.form1=1..17,krc.seq1=156}] run function krc_snd:play_global {name:"kamenridercraft:armor_time",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"red"}
execute if entity @s[scores={toku.form1=2,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"light_purple"}
execute if entity @s[scores={toku.form1=3..5,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"gold"}
execute if entity @s[scores={toku.form1=6..7,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"green"}
execute if entity @s[scores={toku.form1=8..10,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"red"}
execute if entity @s[scores={toku.form1=11,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"dark_purple"}
execute if entity @s[scores={toku.form1=12,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"dark_blue"}
execute if entity @s[scores={toku.form1=13,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"red"}
execute if entity @s[scores={toku.form1=14,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"yellow"}
execute if entity @s[scores={toku.form1=15,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"red"}
execute if entity @s[scores={toku.form1=16,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"green"}
execute if entity @s[scores={toku.form1=17,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.armor_time","color":"#ec008c"}
execute if entity @s[scores={toku.form1=1,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/build
execute if entity @s[scores={toku.form1=2,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/ex-aid
execute if entity @s[scores={toku.form1=3,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/ghost
execute if entity @s[scores={toku.form1=4,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/gaim
execute if entity @s[scores={toku.form1=5,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/fourze
execute if entity @s[scores={toku.form1=6,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/ooo
execute if entity @s[scores={toku.form1=7,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/w
execute if entity @s[scores={toku.form1=8,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/kiva
execute if entity @s[scores={toku.form1=9,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/den-o
execute if entity @s[scores={toku.form1=10,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/kabuto
execute if entity @s[scores={toku.form1=11,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/hibiki
execute if entity @s[scores={toku.form1=12,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/blade
execute if entity @s[scores={toku.form1=13,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/ryuki
execute if entity @s[scores={toku.form1=14,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/agito
execute if entity @s[scores={toku.form1=15,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/kuuga
execute if entity @s[scores={toku.form1=16,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/woz
execute if entity @s[scores={toku.form1=17,krc.seq1=192..}] run function krc_snd:henshin/zi-o/sounds/armor/decade

execute if entity @s[scores={toku.form1=18,krc.seq1=32}] run function krc_snd:play_global {name:"kamenridercraft:fft_kamen_rider",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=19,krc.seq1=32}] run function krc_snd:play_global {name:"kamenridercraft:fft_build",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=19,krc.seq1=32}] run scoreboard players add @s krc.seq1 8
execute if entity @s[scores={toku.form1=20..21,krc.seq1=32}] run function krc_snd:play_global {name:"kamenridercraft:fft_ex-aid",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=20..21,krc.seq1=32}] run scoreboard players add @s krc.seq1 5
execute if entity @s[scores={toku.form1=22,krc.seq1=32}] run function krc_snd:play_global {name:"kamenridercraft:fft_ghost",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=22,krc.seq1=32}] run scoreboard players add @s krc.seq1 5
execute if entity @s[scores={toku.form1=23,krc.seq1=32}] run function krc_snd:play_global {name:"kamenridercraft:fft_ooo",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=23,krc.seq1=32}] run scoreboard players add @s krc.seq1 7
execute if entity @s[scores={toku.form1=24,krc.seq1=32}] run function krc_snd:play_global {name:"kamenridercraft:fft_faiz",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=24,krc.seq1=32}] run scoreboard players add @s krc.seq1 5
execute if entity @s[scores={toku.form1=25,krc.seq1=32}] run function krc_snd:play_global {name:"kamenridercraft:fft_ryuki",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=25,krc.seq1=32}] run scoreboard players add @s krc.seq1 5
execute if entity @s[scores={toku.form1=18..25,krc.seq1=63}] run function krc_snd:play_global {name:"kamenridercraft:decadearmor_change",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=18..25,krc.seq1=63}] run scoreboard players set @s krc.seq1 635

execute if score @s krc.seq1 matches ..634 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/zi-o/zi-o_seq
tag @s remove solo_time
tag @s remove duo_time