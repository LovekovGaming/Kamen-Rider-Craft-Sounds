advancement revoke @s only krc_snd:henshin/build/abiotic_fullbottles_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.seq1=16},tag=tank] run function krc_snd:play_global {name:"kamenridercraft:tank_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=tank] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.tank","color":"blue"}
execute if entity @s[scores={krc.seq1=16},tag=diamond] run function krc_snd:play_global {name:"kamenridercraft:diamond_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=diamond] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.diamond","color":"aqua"}
execute if entity @s[scores={krc.seq1=16},tag=gatling] run function krc_snd:play_global {name:"kamenridercraft:gatling_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=gatling] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.gatling","color":"gray"}
execute if entity @s[scores={krc.seq1=16},tag=comic] run function krc_snd:play_global {name:"kamenridercraft:comic_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=comic] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.comic","color":"yellow"}
execute if entity @s[scores={krc.seq1=16},tag=rocket] run function krc_snd:play_global {name:"kamenridercraft:rocket_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=rocket] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rocket","color":"aqua"}
execute if entity @s[scores={krc.seq1=16},tag=shoubousha] run function krc_snd:play_global {name:"kamenridercraft:shoubousha_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=shoubousha] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.shoubousha","color":"red"}
execute if entity @s[scores={krc.seq1=16},tag=soujiki] run function krc_snd:play_global {name:"kamenridercraft:soujiki_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=soujiki] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.soujiki","color":"dark_aqua"}
execute if entity @s[scores={krc.seq1=16},tag=lock] run function krc_snd:play_global {name:"kamenridercraft:lock_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=lock] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.lock","color":"yellow"}
execute if entity @s[scores={krc.seq1=16},tag=densha] run function krc_snd:play_global {name:"kamenridercraft:densha_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=densha] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.densha","color":"green"}
execute if entity @s[scores={krc.seq1=16},tag=light] run function krc_snd:play_global {name:"kamenridercraft:light_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=light] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.light","color":"yellow"}
execute if entity @s[scores={krc.seq1=16},tag=robot] run function krc_snd:play_global {name:"kamenridercraft:robot_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=robot] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.robot","color":"dark_gray"}
execute if entity @s[scores={krc.seq1=16},tag=smapho] run function krc_snd:play_global {name:"kamenridercraft:smapho_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=smapho] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.smapho","color":"dark_blue"}
execute if entity @s[scores={krc.seq1=16},tag=keshigomu] run function krc_snd:play_global {name:"kamenridercraft:keshigomu_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=keshigomu] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.keshigomu"}
execute if entity @s[scores={krc.seq1=16},tag=helicopter] run function krc_snd:play_global {name:"kamenridercraft:helicopter_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=helicopter] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.helicopter","color":"aqua"}
execute if entity @s[scores={krc.seq1=16},tag=watch] run function krc_snd:play_global {name:"kamenridercraft:watch_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=watch] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.watch"}
execute if entity @s[scores={krc.seq1=16},tag=televi] run function krc_snd:play_global {name:"kamenridercraft:televi_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=televi] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.televi"}
execute if entity @s[scores={krc.seq1=16},tag=camera] run function krc_snd:play_global {name:"kamenridercraft:camera_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=camera] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.camera","color":"blue"}
execute if entity @s[scores={krc.seq1=16},tag=reizoko] run function krc_snd:play_global {name:"kamenridercraft:reizoko_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=reizoko] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.reizoko"}
execute if entity @s[scores={krc.seq1=16},tag=mic] run function krc_snd:play_global {name:"kamenridercraft:mic_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=mic] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.mic","color":"dark_gray"}
execute if entity @s[scores={krc.seq1=16},tag=cake] run function krc_snd:play_global {name:"kamenridercraft:cake_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=cake] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.cake"}
execute if entity @s[scores={krc.seq1=16},tag=ufo] run function krc_snd:play_global {name:"kamenridercraft:ufo_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=ufo] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.ufo","color":"light_purple"}
execute if entity @s[scores={krc.seq1=16},tag=jet] run function krc_snd:play_global {name:"kamenridercraft:jet_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=jet] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.jet","color":"aqua"}
execute if entity @s[scores={krc.seq1=16},tag=pyramid] run function krc_snd:play_global {name:"kamenridercraft:pyramid_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=pyramid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.pyramid","color":"gold"}
execute if entity @s[scores={krc.seq1=16},tag=senpuki] run function krc_snd:play_global {name:"kamenridercraft:senpuki_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=senpuki] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.senpuuki","color":"aqua"}
execute if entity @s[scores={krc.seq1=16},tag=skebo] run function krc_snd:play_global {name:"kamenridercraft:sukebo_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=skebo] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.skebo","color":"green"}
execute if entity @s[scores={krc.seq1=16},tag=bike] run function krc_snd:play_global {name:"kamenridercraft:bike_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=bike] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.bike","color":"red"}
execute if entity @s[scores={krc.seq1=16},tag=sensuikan] run function krc_snd:play_global {name:"kamenridercraft:sensuikan_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=sensuikan] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.sensuikan","color":"blue"}
execute if entity @s[scores={krc.seq1=16},tag=dryer] run function krc_snd:play_global {name:"kamenridercraft:dryer_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=dryer] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.dryer","color":"red"}
execute if entity @s[scores={krc.seq1=16},tag=engine] run function krc_snd:play_global {name:"kamenridercraft:engine_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=engine] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.engine","color":"red"}
execute if entity @s[scores={krc.seq1=16},tag=magnet] run function krc_snd:play_global {name:"kamenridercraft:magnet_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=magnet] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.magnet","color":"blue"}
execute if entity @s[scores={krc.seq1=16},tag=gold] run function krc_snd:play_global {name:"kamenridercraft:gold_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=gold] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.gold","color":"yellow"}
execute if entity @s[scores={krc.seq1=16},tag=silver_dragon] run function krc_snd:play_global {name:"kamenridercraft:dragon_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=silver_dragon] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.dragon","color":"gray"}
execute if entity @s[scores={krc.seq1=16},tag=usb_memory] run function krc_snd:play_global {name:"kamenridercraft:usb_memory_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=usb_memory] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.usb_memory","color":"green"}
execute if entity @s[scores={krc.seq1=16},tag=medal] run function krc_snd:play_global {name:"kamenridercraft:medal_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=medal] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.medal","color":"yellow"}
execute if entity @s[scores={krc.seq1=16},tag=parka] run function krc_snd:play_global {name:"kamenridercraft:parka_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=parka] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.parka","color":"gold"}
execute if entity @s[scores={krc.seq1=16},tag=game] run function krc_snd:play_global {name:"kamenridercraft:game_fullbottle",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=16},tag=game] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.game","color":"light_purple"}

execute if score @s krc.seq1 matches ..15 run return 0
advancement revoke @s only krc_snd:henshin/build/abiotic_fullbottles_seq
advancement grant @s[advancements={krc_snd:flags/build/temporary={hazard_trigger=false}}] only krc_snd:henshin/build/build_standby 1
advancement grant @s[advancements={krc_snd:flags/build/temporary={hazard_trigger=true}}] only krc_snd:henshin/build/hazard_standby 1