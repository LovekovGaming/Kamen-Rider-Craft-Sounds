advancement revoke @s only krc_snd:henshin/gaim/genesis_driver_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form2=2,krc.seq1=20}] run function krc_snd:play_global {name:"kamenridercraft:lockseed_insert_heisei_genesis",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=57}] run function krc_snd:play_global {name:"kamenridercraft:genesis_liquid",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=57}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.liquid","color":"red"}

execute if entity @s[scores={toku.form1=0,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:lemon_energy_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:cherry_energy_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:peach_energy_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:melon_energy_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:matsubokkuri_energy_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5..6,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:dragon_energy_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=105}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.lemon_energy_arms","color":"yellow"}
execute if entity @s[scores={toku.form1=1,krc.seq1=105}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.cherry_energy_arms","color":"red"}
execute if entity @s[scores={toku.form1=2,krc.seq1=105}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.peach_energy_arms","color":"light_purple"}
execute if entity @s[scores={toku.form1=3,krc.seq1=105}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.melon_energy_arms","color":"green"}
execute if entity @s[scores={toku.form1=4,krc.seq1=105}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.matsubokkuri_energy_arms","color":"#935c27"}
execute if entity @s[scores={toku.form1=5..6,krc.seq1=95}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.dragon_energy_arms","color":"red"}
execute if entity @s[scores={toku.form1=5..6,krc.seq1=95}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form1=7,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:drive_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=7,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.drive_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=7,krc.seq1=146}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.drive_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=7,krc.seq1=146}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=8,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:gaim_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=8,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gaim_arms_1","color":"gold"}
execute if entity @s[scores={toku.form2=..1,toku.form1=8,krc.seq1=151}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gaim_arms_2","color":"gold"}
execute if entity @s[scores={toku.form2=..1,toku.form1=8,krc.seq1=151}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=9,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:wizard_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=9,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.wizard_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=9,krc.seq1=142}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.wizard_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=9,krc.seq1=142}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=10,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:fourze_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=10,krc.seq1=114}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.fourze_arms_1","color":"gold"}
execute if entity @s[scores={toku.form2=..1,toku.form1=10,krc.seq1=148}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.fourze_arms_2","color":"gold"}
execute if entity @s[scores={toku.form2=..1,toku.form1=10,krc.seq1=148}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=11,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:ooo_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=11,krc.seq1=118}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.decade.ooo","color":"red"}," ",{"translate":"sound.kamenridercraft.gaim.ooo_arms_1","color":"dark_gray"}]
execute if entity @s[scores={toku.form2=..1,toku.form1=11,krc.seq1=166}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ooo.ta","color":"#d50000"},{"translate":"sound.kamenridercraft.ooo.to","color":"#efc811"},{"translate":"sound.kamenridercraft.ooo.ba","color":"#109710"}," ",{"translate":"sound.kamenridercraft.ooo.ta","color":"#d50000"},{"text":"-","color":"#d50000"},{"translate":"sound.kamenridercraft.ooo.to","color":"#efc811"},{"text":"-","color":"#efc811"},{"translate":"sound.kamenridercraft.ooo.ba","color":"#109710"},{"text":"!","color":"#109710"}]
execute if entity @s[scores={toku.form2=..1,toku.form1=11,krc.seq1=166}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=12,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:w_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=12,krc.seq1=119}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.double_arms_1","color":"green"}
execute if entity @s[scores={toku.form2=..1,toku.form1=12,krc.seq1=156}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.double_arms_2","color":"green"}
execute if entity @s[scores={toku.form2=..1,toku.form1=12,krc.seq1=156}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=13,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:decade_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=13,krc.seq1=111}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.decade_arms_1","color":"#ec008c"}
execute if entity @s[scores={toku.form2=..1,toku.form1=13,krc.seq1=146}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.decade_arms_2","color":"#ec008c"}
execute if entity @s[scores={toku.form2=..1,toku.form1=13,krc.seq1=146}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=14,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:kiva_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=14,krc.seq1=113}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiva_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=14,krc.seq1=169}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiva_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=14,krc.seq1=169}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=15,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:den-o_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=15,krc.seq1=113}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.den-o_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=15,krc.seq1=151}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.den-o_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=15,krc.seq1=151}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=16,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:kabuto_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=16,krc.seq1=124}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kabuto_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=16,krc.seq1=158}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kabuto_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=16,krc.seq1=158}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=17,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:hibiki_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=17,krc.seq1=114}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hibiki_arms_1","color":"dark_purple"}
execute if entity @s[scores={toku.form2=..1,toku.form1=17,krc.seq1=153}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hibiki_arms_2","color":"dark_purple"}
execute if entity @s[scores={toku.form2=..1,toku.form1=17,krc.seq1=153}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=18,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:blade_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=18,krc.seq1=111}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blade_arms_1","color":"dark_blue"}
execute if entity @s[scores={toku.form2=..1,toku.form1=18,krc.seq1=166}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blade_arms_2","color":"dark_blue"}
execute if entity @s[scores={toku.form2=..1,toku.form1=18,krc.seq1=166}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=19,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:faiz_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=19,krc.seq1=114}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.faiz_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=19,krc.seq1=162}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.faiz_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=19,krc.seq1=162}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=20,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:ryuki_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=20,krc.seq1=113}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ryuki_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=20,krc.seq1=150}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ryuki_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=20,krc.seq1=150}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=21,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:agito_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=21,krc.seq1=116}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.agito_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form2=..1,toku.form1=21,krc.seq1=161}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.agito_arms_2","color":"yellow"}
execute if entity @s[scores={toku.form2=..1,toku.form1=21,krc.seq1=161}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=..1,toku.form1=22,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:kuuga_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=..1,toku.form1=22,krc.seq1=110}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kuuga_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=22,krc.seq1=153}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kuuga_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=..1,toku.form1=22,krc.seq1=153}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form1=23..24,krc.seq1=95}] run function krc_snd:play_global {name:"kamenridercraft:ichigo_rider_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=23..24,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ichigo_arms_1","color":"green"}
execute if entity @s[scores={toku.form1=23..24,krc.seq1=158}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ichigo_rider_arms","color":"green"}
execute if entity @s[scores={toku.form1=23..24,krc.seq1=158}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=8}] run function krc_snd:play_global {name:"kamenridercraft:gaim_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=179,toku.form1=8}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gaim_arms_1","color":"gold"}
execute if entity @s[scores={toku.form2=2,krc.seq1=208,toku.form1=8}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gaim_arms_2","color":"gold"}
execute if entity @s[scores={toku.form2=2,krc.seq1=208,toku.form1=8}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=9}] run function krc_snd:play_global {name:"kamenridercraft:wizard_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=166,toku.form1=9}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.wizard_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=199,toku.form1=9}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.wizard_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=199,toku.form1=9}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=10}] run function krc_snd:play_global {name:"kamenridercraft:fourze_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=171,toku.form1=10}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.fourze_arms_1","color":"gold"}
execute if entity @s[scores={toku.form2=2,krc.seq1=205,toku.form1=10}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.fourze_arms_2","color":"gold"}
execute if entity @s[scores={toku.form2=2,krc.seq1=205,toku.form1=10}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=11}] run function krc_snd:play_global {name:"kamenridercraft:ooo_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=175,toku.form1=11}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.decade.ooo","color":"red"}," ",{"translate":"sound.kamenridercraft.gaim.ooo_arms_1","color":"dark_gray"}]
execute if entity @s[scores={toku.form2=2,krc.seq1=223,toku.form1=11}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ooo.ta","color":"#d50000"},{"translate":"sound.kamenridercraft.ooo.to","color":"#efc811"},{"translate":"sound.kamenridercraft.ooo.ba","color":"#109710"}," ",{"translate":"sound.kamenridercraft.ooo.ta","color":"#d50000"},{"text":"-","color":"#d50000"},{"translate":"sound.kamenridercraft.ooo.to","color":"#efc811"},{"text":"-","color":"#efc811"},{"translate":"sound.kamenridercraft.ooo.ba","color":"#109710"},{"text":"!","color":"#109710"}]
execute if entity @s[scores={toku.form2=2,krc.seq1=223,toku.form1=11}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=12}] run function krc_snd:play_global {name:"kamenridercraft:w_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=176,toku.form1=12}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.double_arms_1","color":"green"}
execute if entity @s[scores={toku.form2=2,krc.seq1=213,toku.form1=12}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.double_arms_2","color":"green"}
execute if entity @s[scores={toku.form2=2,krc.seq1=213,toku.form1=12}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=13}] run function krc_snd:play_global {name:"kamenridercraft:decade_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=168,toku.form1=13}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.decade_arms_1","color":"#ec008c"}
execute if entity @s[scores={toku.form2=2,krc.seq1=203,toku.form1=13}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.decade_arms_2","color":"#ec008c"}
execute if entity @s[scores={toku.form2=2,krc.seq1=203,toku.form1=13}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=14}] run function krc_snd:play_global {name:"kamenridercraft:kiva_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=170,toku.form1=14}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiva_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=226,toku.form1=14}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiva_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=15}] run function krc_snd:play_global {name:"kamenridercraft:den-o_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=170,toku.form1=15}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.den-o_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=208,toku.form1=15}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.den-o_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=208,toku.form1=15}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=16}] run function krc_snd:play_global {name:"kamenridercraft:kabuto_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=181,toku.form1=16}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kabuto_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=215,toku.form1=16}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kabuto_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=215,toku.form1=16}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=17}] run function krc_snd:play_global {name:"kamenridercraft:hibiki_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=171,toku.form1=17}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hibiki_arms_1","color":"dark_purple"}
execute if entity @s[scores={toku.form2=2,krc.seq1=210,toku.form1=17}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hibiki_arms_2","color":"dark_purple"}
execute if entity @s[scores={toku.form2=2,krc.seq1=210,toku.form1=17}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=18}] run function krc_snd:play_global {name:"kamenridercraft:blade_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=168,toku.form1=18}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blade_arms_1","color":"dark_blue"}
execute if entity @s[scores={toku.form2=2,krc.seq1=223,toku.form1=18}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blade_arms_2","color":"dark_blue"}
execute if entity @s[scores={toku.form2=2,krc.seq1=223,toku.form1=18}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=19}] run function krc_snd:play_global {name:"kamenridercraft:faiz_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=171,toku.form1=19}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.faiz_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=219,toku.form1=19}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.faiz_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=219,toku.form1=19}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=20}] run function krc_snd:play_global {name:"kamenridercraft:ryuki_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=170,toku.form1=20}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ryuki_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=207,toku.form1=20}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ryuki_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=207,toku.form1=20}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=21}] run function krc_snd:play_global {name:"kamenridercraft:agito_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=173,toku.form1=21}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.agito_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form2=2,krc.seq1=218,toku.form1=21}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.agito_arms_2","color":"yellow"}
execute if entity @s[scores={toku.form2=2,krc.seq1=218,toku.form1=21}] run scoreboard players set @s krc.seq1 226
execute if entity @s[scores={toku.form2=2,krc.seq1=152,toku.form1=22}] run function krc_snd:play_global {name:"kamenridercraft:kuuga_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=167,toku.form1=22}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kuuga_arms_1","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=210,toku.form1=22}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kuuga_arms_2","color":"red"}
execute if entity @s[scores={toku.form2=2,krc.seq1=210,toku.form1=22}] run scoreboard players set @s krc.seq1 226

execute if score @s krc.seq1 matches ..225 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/gaim/genesis_driver_seq