advancement revoke @s only krc_snd:henshin/gaim/sengoku_driver_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form2=4,krc.seq1=20}] run function krc_snd:play_global {name:"kamenridercraft:lockseed_insert_heisei",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_gaim run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_gaim run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"gold"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_zangetsu run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_zangetsu run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"green"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_kurokage run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_kurokage run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"#935c27"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_kurokage_troopers run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_kurokage_troopers run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"#935c27"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_jam run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_jam run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"dark_gray"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_kamuro run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_kamuro run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_maja run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_maja run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"#9522ff"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_sylphi run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_sylphi run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"light_purple"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_proto_gaim run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_proto_gaim run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"gold"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_gaim_natsumikan run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_gaim_natsumikan run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"yellow"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_baron run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_baron run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"yellow"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_gridon run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_gridon run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"gold"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_idunn run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_idunn run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"red"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_mars run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_mars run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"yellow"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_black_baron run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_black_baron run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"yellow"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_duke run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_duke run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"yellow"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_proto_baron run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_proto_baron run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"yellow"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_proto_gridon run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_proto_gridon run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"gold"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_ryugen run function krc_snd:play_global {name:"kamenridercraft:ryugen_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_ryugen run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hai","color":"dark_purple"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_proto_ryugen run function krc_snd:play_global {name:"kamenridercraft:ryugen_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_proto_ryugen run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hai","color":"dark_purple"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_saver run function krc_snd:play_global {name:"kamenridercraft:saver_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_saver run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ha","color":"dark_red"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_saver run scoreboard players add @s krc.seq1 11
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_bravo run function krc_snd:play_global {name:"kamenridercraft:bravo_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_knuckle run function krc_snd:play_global {name:"kamenridercraft:bravo_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_bujin_gaim run function krc_snd:play_global {name:"kamenridercraft:bravo_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_fifteen run function krc_snd:play_global {name:"kamenridercraft:bravo_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=52,toku.form2=4}] if items entity @s armor.feet kamenridercraft:sengoku_driver_proto_bravo run function krc_snd:play_global {name:"kamenridercraft:bravo_henshin",scope:"henshin_snd"}

execute if entity @s[scores={krc.seq1=26,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_gaim run function krc_snd:play_global {name:"kamenridercraft:orange_arms",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=44,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_gaim run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.orange_arms_1","color":"gold"}
execute if entity @s[scores={krc.seq1=79,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_gaim run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.orange_arms_2","color":"gold"}
execute if entity @s[scores={krc.seq1=26,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_ryugen run function krc_snd:play_global {name:"kamenridercraft:budou_arms",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=45,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_ryugen run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.budou_arms_1","color":"dark_purple"}
execute if entity @s[scores={krc.seq1=77,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_ryugen run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.budou_arms_2","color":"dark_purple"}
execute if entity @s[scores={krc.seq1=26,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_zangetsu run function krc_snd:play_global {name:"kamenridercraft:melon_arms",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=46,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_zangetsu run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.melon_arms_1","color":"green"}
execute if entity @s[scores={krc.seq1=85,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_zangetsu run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.melon_arms_2","color":"green"}
execute if entity @s[scores={krc.seq1=26,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_bravo run function krc_snd:play_global {name:"kamenridercraft:durian_arms",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=40,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_bravo run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.durian_arms_1","color":"dark_green"}
execute if entity @s[scores={krc.seq1=87,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_bravo run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.durian_arms_2","color":"dark_green"}
execute if entity @s[scores={krc.seq1=26,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_knuckle run function krc_snd:play_global {name:"kamenridercraft:kurumi_arms",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=40,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_knuckle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kurumi_arms_1","color":"gold"}
execute if entity @s[scores={krc.seq1=88,toku.form2=5}] if items entity @s armor.feet kamenridercraft:sengoku_driver_knuckle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kurumi_arms_2","color":"gold"}

execute if entity @s[scores={toku.form1=0,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:matsubokkuri_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=42}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.matsubokkuri_arms_1","color":"#935c27"}
execute if entity @s[scores={toku.form1=0,krc.seq1=80}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.matsubokkuri_arms_2","color":"#935c27"}
execute if entity @s[scores={toku.form1=0,krc.seq1=80}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=1,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:kurumi_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kurumi_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=88}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kurumi_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=88}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=2,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:donguri_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=42}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.donguri_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=2,krc.seq1=93}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.donguri_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=2,krc.seq1=93}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=3,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:melon_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=46}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.melon_arms_1","color":"green"}
execute if entity @s[scores={toku.form1=3,krc.seq1=86}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.melon_arms_2","color":"green"}
execute if entity @s[scores={toku.form1=3,krc.seq1=86}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=4,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:pine_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=44}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.pine_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form1=4,krc.seq1=72}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.pine_arms_2","color":"yellow"}
execute if entity @s[scores={toku.form1=4,krc.seq1=72}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=5,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:ichigo_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5,krc.seq1=45}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ichigo_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=5,krc.seq1=72}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ichigo_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=5,krc.seq1=72}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=6,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:orange_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=6,krc.seq1=44}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.orange_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=6,krc.seq1=79}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.orange_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=6,krc.seq1=79}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=7,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:banana_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=7,krc.seq1=43}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.banana_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form1=7,krc.seq1=94}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.banana_arms_2","color":"yellow"}
execute if entity @s[scores={toku.form1=7,krc.seq1=94}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=8,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:budou_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=8,krc.seq1=45}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.budou_arms_1","color":"dark_purple"}
execute if entity @s[scores={toku.form1=8,krc.seq1=77}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.budou_arms_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=8,krc.seq1=77}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=9,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:suika_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=9,krc.seq1=46}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.suika_arms_1","color":"dark_green"}
execute if entity @s[scores={toku.form1=9,krc.seq1=89}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.suika_arms_2","color":"dark_green"}
execute if entity @s[scores={toku.form1=9,krc.seq1=89}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=10,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:mango_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=10,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.mango_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=10,krc.seq1=91}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.mango_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=10,krc.seq1=91}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=11,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:durian_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=11,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.durian_arms_1","color":"dark_green"}
execute if entity @s[scores={toku.form1=11,krc.seq1=87}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.durian_arms_2","color":"dark_green"}
execute if entity @s[scores={toku.form1=11,krc.seq1=87}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=12,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:kiwi_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=12,krc.seq1=44}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiwi_arms_1","color":"green"}
execute if entity @s[scores={toku.form1=12,krc.seq1=81}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiwi_arms_2","color":"green"}
execute if entity @s[scores={toku.form1=12,krc.seq1=81}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=13,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:lemon_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=13,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.lemon_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form1=13,krc.seq1=98}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.lemon_arms_2","color":"yellow"}
execute if entity @s[scores={toku.form1=13,krc.seq1=98}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=14,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:blood_orange_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=14,krc.seq1=42}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blood_orange_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=14,krc.seq1=93}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blood_orange_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=14,krc.seq1=93}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=15,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:fifteen_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=15,krc.seq1=26}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=16,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:golden_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=16,krc.seq1=36}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.golden_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form1=16,krc.seq1=86}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.golden_arms_2","color":"yellow"}
execute if entity @s[scores={toku.form1=16,krc.seq1=86}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=17,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:silver_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=17,krc.seq1=43}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.silver_arms_1"}
execute if entity @s[scores={toku.form1=17,krc.seq1=84}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.silver_arms_2"}
execute if entity @s[scores={toku.form1=17,krc.seq1=84}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=18,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:darkness_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=18,krc.seq1=44}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.darkness_arms_1","color":"dark_gray"}
execute if entity @s[scores={toku.form1=18,krc.seq1=93}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.golden_arms_2","color":"dark_gray"}
execute if entity @s[scores={toku.form1=18,krc.seq1=93}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=19,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:ringo_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=19,krc.seq1=48}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ringo_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=19,krc.seq1=89}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ringo_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=19,krc.seq1=89}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=20,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:watermelon_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=20,krc.seq1=38}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.watermelon_arms_1","color":"dark_green"}
execute if entity @s[scores={toku.form1=20,krc.seq1=91}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.watermelon_arms_2","color":"dark_green"}
execute if entity @s[scores={toku.form1=20,krc.seq1=91}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=21,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:maja_arms_alt",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=21,krc.seq1=97}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.maja_arms_1","color":"#9522ff"}
execute if entity @s[scores={toku.form1=21,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.maja_arms_2","color":"#9522ff"}
execute if entity @s[scores={toku.form1=21,krc.seq1=160}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=22,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:orange_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=22,krc.seq1=44}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.orange_arms_1","color":"gray"}
execute if entity @s[scores={toku.form1=22,krc.seq1=79}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.orange_arms_2","color":"gray"}
execute if entity @s[scores={toku.form1=22,krc.seq1=79}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=23,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:fresh_orange_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=23,krc.seq1=26}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.fresh_orange_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=23,krc.seq1=85}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.orange_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=23,krc.seq1=85}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=24,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:lychee_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=24,krc.seq1=75}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.lychee_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form1=24,krc.seq1=130}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.lychee_arms_2","color":"yellow"}
execute if entity @s[scores={toku.form1=24,krc.seq1=130}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=25,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:kingdurian_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=25,krc.seq1=71}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kingdurian_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=25,krc.seq1=135}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kingdurian_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=25,krc.seq1=135}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=26,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:hells_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=26,krc.seq1=43}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hells_arms_1","color":"light_purple"}
execute if entity @s[scores={toku.form1=26,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hells_arms_2","color":"light_purple"}
execute if entity @s[scores={toku.form1=26,krc.seq1=96}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=27,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:natsumikan_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=27,krc.seq1=44}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.natsumikan_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form1=27,krc.seq1=44}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=28,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:donguri_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=28,krc.seq1=42}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.donguri_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=28,krc.seq1=93}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.donguri_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=28,krc.seq1=93}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=29,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:orange_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=29,krc.seq1=44}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.orange_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=29,krc.seq1=79}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.orange_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=29,krc.seq1=79}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=30,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:banana_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=30,krc.seq1=43}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.banana_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form1=30,krc.seq1=94}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.banana_arms_2","color":"yellow"}
execute if entity @s[scores={toku.form1=30,krc.seq1=94}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=31,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:budou_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=31,krc.seq1=45}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.budou_arms_1","color":"dark_purple"}
execute if entity @s[scores={toku.form1=31,krc.seq1=77}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.budou_arms_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=31,krc.seq1=77}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=32,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:durian_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=32,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.durian_arms_1","color":"dark_green"}
execute if entity @s[scores={toku.form1=32,krc.seq1=87}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.durian_arms_2","color":"dark_green"}
execute if entity @s[scores={toku.form1=32,krc.seq1=87}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=33,krc.seq1=26}] unless items entity @s armor.feet kamenridercraft:sengoku_driver_bujin_gaim run function krc_snd:play_global {name:"kamenridercraft:blood_zakuro_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=33,krc.seq1=67}] unless items entity @s armor.feet kamenridercraft:sengoku_driver_bujin_gaim run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blood_zakuro_arms_1","color":"dark_red"}
execute if entity @s[scores={toku.form1=33,krc.seq1=127}] unless items entity @s armor.feet kamenridercraft:sengoku_driver_bujin_gaim run function krc_snd:play_global {name:"kamenridercraft:blood_orange_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=33,krc.seq1=132}] unless items entity @s armor.feet kamenridercraft:sengoku_driver_bujin_gaim run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gaim.blood_zakuro_arms_2","color":"dark_red"}," ",{"translate":"sound.kamenridercraft.gaim.blood_orange_arms_1","color":"red"}]
execute if entity @s[scores={toku.form1=33,krc.seq1=194}] unless items entity @s armor.feet kamenridercraft:sengoku_driver_bujin_gaim run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blood_orange_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=33,krc.seq1=194}] unless items entity @s armor.feet kamenridercraft:sengoku_driver_bujin_gaim run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=33,krc.seq1=26}] if items entity @s armor.feet kamenridercraft:sengoku_driver_bujin_gaim run function krc_snd:play_global {name:"kamenridercraft:ochimusha_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=33,krc.seq1=42}] if items entity @s armor.feet kamenridercraft:sengoku_driver_bujin_gaim run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ochimusha_arms_1","color":"dark_red"}
execute if entity @s[scores={toku.form1=33,krc.seq1=42}] if items entity @s armor.feet kamenridercraft:sengoku_driver_bujin_gaim run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=34,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:drive_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=34,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.drive_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=34,krc.seq1=77}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.drive_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=34,krc.seq1=77}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=35,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:gaim_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=35,krc.seq1=53}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gaim_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=35,krc.seq1=82}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gaim_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=35,krc.seq1=82}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=36,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:wizard_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=36,krc.seq1=40}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.wizard_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=36,krc.seq1=73}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.wizard_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=36,krc.seq1=73}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=37,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:fourze_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=37,krc.seq1=45}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.fourze_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=37,krc.seq1=79}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.fourze_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=37,krc.seq1=79}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=38,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:ooo_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=38,krc.seq1=49}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.decade.ooo","color":"red"}," ",{"translate":"sound.kamenridercraft.gaim.ooo_arms_1","color":"dark_gray"}]
execute if entity @s[scores={toku.form1=38,krc.seq1=97}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ooo.ta","color":"#d50000"},{"translate":"sound.kamenridercraft.ooo.to","color":"#efc811"},{"translate":"sound.kamenridercraft.ooo.ba","color":"#109710"}," ",{"translate":"sound.kamenridercraft.ooo.ta","color":"#d50000"},{"text":"-","color":"#d50000"},{"translate":"sound.kamenridercraft.ooo.to","color":"#efc811"},{"text":"-","color":"#efc811"},{"translate":"sound.kamenridercraft.ooo.ba","color":"#109710"},{"text":"!","color":"#109710"}]
execute if entity @s[scores={toku.form1=38,krc.seq1=97}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=39,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:w_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=39,krc.seq1=50}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.double_arms_1","color":"green"}
execute if entity @s[scores={toku.form1=39,krc.seq1=87}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.double_arms_2","color":"green"}
execute if entity @s[scores={toku.form1=39,krc.seq1=87}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=40,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:decade_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=40,krc.seq1=42}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.decade_arms_1","color":"#ec008c"}
execute if entity @s[scores={toku.form1=40,krc.seq1=77}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.decade_arms_2","color":"#ec008c"}
execute if entity @s[scores={toku.form1=40,krc.seq1=77}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=41,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:kiva_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=41,krc.seq1=44}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiva_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=41,krc.seq1=95}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiva_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=41,krc.seq1=95}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=42,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:den-o_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=42,krc.seq1=44}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.den-o_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=42,krc.seq1=82}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.den-o_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=42,krc.seq1=82}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=43,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:kabuto_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=43,krc.seq1=55}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kabuto_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=43,krc.seq1=89}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kabuto_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=43,krc.seq1=89}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=44,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:hibiki_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=44,krc.seq1=45}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hibiki_arms_1","color":"dark_purple"}
execute if entity @s[scores={toku.form1=44,krc.seq1=84}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hibiki_arms_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=44,krc.seq1=84}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=45,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:blade_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=45,krc.seq1=42}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blade_arms_1","color":"dark_blue"}
execute if entity @s[scores={toku.form1=45,krc.seq1=97}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blade_arms_2","color":"dark_blue"}
execute if entity @s[scores={toku.form1=45,krc.seq1=97}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=46,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:faiz_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=46,krc.seq1=45}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.faiz_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=46,krc.seq1=93}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.faiz_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=46,krc.seq1=93}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=47,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:ryuki_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=47,krc.seq1=44}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ryuki_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=47,krc.seq1=81}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ryuki_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=47,krc.seq1=81}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=48,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:agito_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=48,krc.seq1=47}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.agito_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form1=48,krc.seq1=92}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.agito_arms_2","color":"yellow"}
execute if entity @s[scores={toku.form1=48,krc.seq1=92}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=49,krc.seq1=26}] unless score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:kuuga_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=49,krc.seq1=41}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kuuga_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=49,krc.seq1=84}] unless score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kuuga_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=49,krc.seq1=84}] unless score @s toku.form2 matches 4 run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=50..51,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:ichigo_rider_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=50..51,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ichigo_arms_1","color":"green"}
execute if entity @s[scores={toku.form1=50..51,krc.seq1=89}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ichigo_rider_arms","color":"green"}
execute if entity @s[scores={toku.form1=50..51,krc.seq1=89}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=52,krc.seq1=26}] run function krc_snd:play_global {name:"kamenridercraft:gaim_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=52,krc.seq1=53}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gaim_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=52,krc.seq1=82}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gaim_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=52,krc.seq1=82}] run scoreboard players set @s krc.seq1 194

execute if entity @s[scores={toku.form1=53,krc.seq1=154}] run function krc_snd:play_global {name:"kamenridercraft:jimber_lemon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=53,krc.seq1=154}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.jimber_lemon_arms","color":"yellow"}
execute if entity @s[scores={toku.form1=53,krc.seq1=154}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form2=10,krc.seq1=154}] run function krc_snd:play_global {name:"kamenridercraft:jimber_lemon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=10,krc.seq1=154}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.jimber_lemon_arms","color":"dark_gray"}
execute if entity @s[scores={toku.form2=10,krc.seq1=154}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=54,krc.seq1=154}] run function krc_snd:play_global {name:"kamenridercraft:jimber_cherry",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=54,krc.seq1=154}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.jimber_cherry_arms","color":"red"}
execute if entity @s[scores={toku.form1=54,krc.seq1=154}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=55,krc.seq1=154}] run function krc_snd:play_global {name:"kamenridercraft:jimber_peach",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=55,krc.seq1=154}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.jimber_peach_arms","color":"light_purple"}
execute if entity @s[scores={toku.form1=55,krc.seq1=154}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=56,krc.seq1=154}] run function krc_snd:play_global {name:"kamenridercraft:jimber_melon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=56,krc.seq1=154}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.jimber_melon_arms","color":"green"}
execute if entity @s[scores={toku.form1=56,krc.seq1=154}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=57,krc.seq1=154}] run function krc_snd:play_global {name:"kamenridercraft:jimber_dragon_fruits",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=57,krc.seq1=154}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.jimber_dragon_fruits_arms","color":"red"}
execute if entity @s[scores={toku.form1=57,krc.seq1=154}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=58,krc.seq1=154}] run function krc_snd:play_global {name:"kamenridercraft:jimber_marron",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=58,krc.seq1=154}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.jimber_marron_arms","color":"gold"}
execute if entity @s[scores={toku.form1=58,krc.seq1=154}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=59,krc.seq1=26}] if items entity @s armor.feet kamenridercraft:sengoku_driver_ryugen run function krc_snd:play_global {name:"kamenridercraft:yomotsuheguri_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=59,krc.seq1=40}] if items entity @s armor.feet kamenridercraft:sengoku_driver_ryugen run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.yomotsu_heguri_arms_1","color":"dark_red"}
execute if entity @s[scores={toku.form1=59,krc.seq1=90}] if items entity @s armor.feet kamenridercraft:sengoku_driver_ryugen run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.yomotsu_heguri_arms_2","color":"dark_red"}
execute if entity @s[scores={toku.form1=59,krc.seq1=90}] if items entity @s armor.feet kamenridercraft:sengoku_driver_ryugen run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=59,krc.seq1=40}] if items entity @s armor.feet kamenridercraft:sengoku_driver_zangetsu run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kachidoki_arms_1","color":"green"}
execute if entity @s[scores={toku.form1=59,krc.seq1=86}] if items entity @s armor.feet kamenridercraft:sengoku_driver_zangetsu run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kachidoki_arms_2","color":"green"}
execute if entity @s[scores={toku.form1=59,krc.seq1=86}] if items entity @s armor.feet kamenridercraft:sengoku_driver_zangetsu run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=60,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kachidoki_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=60,krc.seq1=86}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kachidoki_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=60,krc.seq1=86}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=61,krc.seq1=76}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiwami_arms_1","color":"green"}
execute if entity @s[scores={toku.form1=61,krc.seq1=82}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiwami_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form1=61,krc.seq1=88}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiwami_arms_1","color":"light_purple"}
execute if entity @s[scores={toku.form1=61,krc.seq1=94}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiwami_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=61,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiwami_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=61,krc.seq1=106}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiwami_arms_1"}
execute if entity @s[scores={toku.form1=61,krc.seq1=121}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiwami_arms_2"}
execute if entity @s[scores={toku.form1=61,krc.seq1=121}] run scoreboard players set @s krc.seq1 194

execute if entity @s[scores={toku.form1=35,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:gaim_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=35,toku.form2=4,krc.seq1=105}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gaim_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=35,toku.form2=4,krc.seq1=134}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gaim_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=35,toku.form2=4,krc.seq1=134}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=36,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:wizard_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=36,toku.form2=4,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.wizard_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=36,toku.form2=4,krc.seq1=125}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.wizard_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=36,toku.form2=4,krc.seq1=125}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=37,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:fourze_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=37,toku.form2=4,krc.seq1=97}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.fourze_arms_1","color":"gold"}
execute if entity @s[scores={toku.form1=37,toku.form2=4,krc.seq1=131}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.fourze_arms_2","color":"gold"}
execute if entity @s[scores={toku.form1=37,toku.form2=4,krc.seq1=131}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=38,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:ooo_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=38,toku.form2=4,krc.seq1=101}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.decade.ooo","color":"red"}," ",{"translate":"sound.kamenridercraft.gaim.ooo_arms_1","color":"dark_gray"}]
execute if entity @s[scores={toku.form1=38,toku.form2=4,krc.seq1=149}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ooo.ta","color":"#d50000"},{"translate":"sound.kamenridercraft.ooo.to","color":"#efc811"},{"translate":"sound.kamenridercraft.ooo.ba","color":"#109710"}," ",{"translate":"sound.kamenridercraft.ooo.ta","color":"#d50000"},{"text":"-","color":"#d50000"},{"translate":"sound.kamenridercraft.ooo.to","color":"#efc811"},{"text":"-","color":"#efc811"},{"translate":"sound.kamenridercraft.ooo.ba","color":"#109710"},{"text":"!","color":"#109710"}]
execute if entity @s[scores={toku.form1=38,toku.form2=4,krc.seq1=149}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=39,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:w_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=39,toku.form2=4,krc.seq1=102}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.double_arms_1","color":"green"}
execute if entity @s[scores={toku.form1=39,toku.form2=4,krc.seq1=139}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.double_arms_2","color":"green"}
execute if entity @s[scores={toku.form1=39,toku.form2=4,krc.seq1=139}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=40,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:decade_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=40,toku.form2=4,krc.seq1=94}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.decade_arms_1","color":"#ec008c"}
execute if entity @s[scores={toku.form1=40,toku.form2=4,krc.seq1=129}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.decade_arms_2","color":"#ec008c"}
execute if entity @s[scores={toku.form1=40,toku.form2=4,krc.seq1=129}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=41,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:kiva_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=41,toku.form2=4,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiva_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=41,toku.form2=4,krc.seq1=147}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kiva_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=41,toku.form2=4,krc.seq1=147}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=42,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:den-o_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=42,toku.form2=4,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.den-o_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=42,toku.form2=4,krc.seq1=134}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.den-o_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=42,toku.form2=4,krc.seq1=134}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=43,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:kabuto_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=43,toku.form2=4,krc.seq1=107}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kabuto_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=43,toku.form2=4,krc.seq1=141}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kabuto_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=43,toku.form2=4,krc.seq1=141}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=44,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:hibiki_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=44,toku.form2=4,krc.seq1=97}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hibiki_arms_1","color":"dark_purple"}
execute if entity @s[scores={toku.form1=44,toku.form2=4,krc.seq1=136}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.hibiki_arms_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=44,toku.form2=4,krc.seq1=136}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=45,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:blade_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=45,toku.form2=4,krc.seq1=94}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blade_arms_1","color":"dark_blue"}
execute if entity @s[scores={toku.form1=45,toku.form2=4,krc.seq1=149}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.blade_arms_2","color":"dark_blue"}
execute if entity @s[scores={toku.form1=45,toku.form2=4,krc.seq1=149}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=46,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:faiz_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=46,toku.form2=4,krc.seq1=97}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.faiz_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=46,toku.form2=4,krc.seq1=145}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.faiz_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=46,toku.form2=4,krc.seq1=145}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=47,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:ryuki_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=47,toku.form2=4,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ryuki_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=47,toku.form2=4,krc.seq1=133}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.ryuki_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=47,toku.form2=4,krc.seq1=133}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=48,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:agito_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=48,toku.form2=4,krc.seq1=99}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.agito_arms_1","color":"yellow"}
execute if entity @s[scores={toku.form1=48,toku.form2=4,krc.seq1=144}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.agito_arms_2","color":"yellow"}
execute if entity @s[scores={toku.form1=48,toku.form2=4,krc.seq1=144}] run scoreboard players set @s krc.seq1 194
execute if entity @s[scores={toku.form1=49,toku.form2=4,krc.seq1=78}] run function krc_snd:play_global {name:"kamenridercraft:kuuga_arms",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=49,toku.form2=4,krc.seq1=93}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kuuga_arms_1","color":"red"}
execute if entity @s[scores={toku.form1=49,toku.form2=4,krc.seq1=136}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.kuuga_arms_2","color":"red"}
execute if entity @s[scores={toku.form1=49,toku.form2=4,krc.seq1=136}] run scoreboard players set @s krc.seq1 194

execute if score @s krc.seq1 matches ..193 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/gaim/sengoku_driver_seq