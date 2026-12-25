advancement revoke @s only krc_snd:henshin/saber/espada_seq 2
scoreboard players add @s krc.seq1 1
execute if entity @s[scores={krc.seq1=263..297,toku.form3=0,toku.form1=2..6,toku.form2=0}] run scoreboard players add @s krc.seq2 1
execute if entity @s[scores={krc.seq1=263..297,toku.form3=0,toku.form1=0,toku.form2=2..}] run scoreboard players add @s krc.seq2 1
execute if entity @s[scores={krc.seq1=347..381,toku.form3=0,toku.form1=2..6,toku.form2=2..}] run scoreboard players add @s krc.seq2 1
execute if score @s krc.seq1 matches 298 run scoreboard players set @s krc.seq2 0
execute if score @s krc.seq1 matches 382 run scoreboard players set @s krc.seq2 0

execute if entity @s[scores={krc.seq2=1,toku.form1=2}] run summon area_effect_cloud ~ ~ ~ {Tags:["saber_form_l"],CustomName:'{"translate":"sound.kamenridercraft.saber.brave_dragon_short","color":"red"}'}
execute if entity @s[scores={krc.seq2=1,toku.form1=3}] run summon area_effect_cloud ~ ~ ~ {Tags:["saber_form_l"],CustomName:'{"translate":"sound.kamenridercraft.saber.tenkuu_no_pegasus_short","color":"blue"}'}
execute if entity @s[scores={krc.seq2=1,toku.form1=4}] run summon area_effect_cloud ~ ~ ~ {Tags:["saber_form_l"],CustomName:'{"translate":"sound.kamenridercraft.saber.genbu_shinwa_short","color":"gray"}'}
execute if entity @s[scores={krc.seq2=1,toku.form1=5}] run summon area_effect_cloud ~ ~ ~ {Tags:["saber_form_l"],CustomName:'{"translate":"sound.kamenridercraft.saber.jaaku_dragon_name","color":"dark_purple"}'}
execute if entity @s[scores={krc.seq2=1,toku.form1=6}] run summon area_effect_cloud ~ ~ ~ {Tags:["saber_form_l"],CustomName:'{"translate":"sound.kamenridercraft.saber.katsute_no_shinjuu","color":"gold"}'}
execute if entity @s[scores={krc.seq2=1,toku.form2=2}] run summon area_effect_cloud ~ ~ ~ {Tags:["saber_form_m"],CustomName:'{"translate":"sound.kamenridercraft.saber.storm_eagle_short","color":"red"}'}
execute if entity @s[scores={krc.seq2=1,toku.form2=3}] run summon area_effect_cloud ~ ~ ~ {Tags:["saber_form_m"],CustomName:'{"translate":"sound.kamenridercraft.saber.lion_senki_short","color":"blue"}'}
execute if entity @s[scores={krc.seq2=1,toku.form3=0,toku.form1=2..6,toku.form2=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"selector":"@n[tag=saber_form_l]"}," ",{"translate":"sound.kamenridercraft.saber.lamp_do_alangina_short","color":"yellow"}]
execute if entity @s[scores={krc.seq2=1,toku.form1=0,toku.form3=0,toku.form2=2..}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"selector":"@n[tag=saber_form_m]"}," ",{"translate":"sound.kamenridercraft.saber.lamp_do_alangina_short","color":"yellow"}]
execute if entity @s[scores={krc.seq2=1,toku.form3=0,toku.form1=2..6,toku.form2=2..}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"selector":"@n[tag=saber_form_l]"}," ",{"selector":"@n[tag=saber_form_m]"}," ",{"translate":"sound.kamenridercraft.saber.lamp_do_alangina_short","color":"yellow"}]
execute if entity @s[scores={krc.seq2=1,toku.form1=0}] run scoreboard players set @s krc.seq2 24
execute if entity @s[scores={krc.seq2=1,toku.form1=2}] run function krc_snd:play_global {name:"kamenridercraft:brave_dragon_name",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=1,toku.form1=2}] run scoreboard players set @s krc.seq2 13
execute if entity @s[scores={krc.seq2=1,toku.form1=3}] run function krc_snd:play_global {name:"kamenridercraft:tenkuu_no_pegasus_name",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=1,toku.form1=3}] run scoreboard players set @s krc.seq2 11
execute if entity @s[scores={krc.seq2=1,toku.form1=4}] run function krc_snd:play_global {name:"kamenridercraft:genbu_shinwa_name",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=1,toku.form1=4}] run scoreboard players set @s krc.seq2 12
execute if entity @s[scores={krc.seq2=1,toku.form1=5}] run function krc_snd:play_global {name:"kamenridercraft:jaaku_dragon_name",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=1,toku.form1=6}] run function krc_snd:play_global {name:"kamenridercraft:katsute_no_shinjuu",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=24,toku.form2=0}] run scoreboard players set @s krc.seq2 35
execute if entity @s[scores={krc.seq2=24,toku.form2=2}] run function krc_snd:play_global {name:"kamenridercraft:storm_eagle_name",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=24,toku.form2=3}] run function krc_snd:play_global {name:"kamenridercraft:lion_senki_name",scope:"henshin_snd"}
execute if score @s krc.seq2 matches 35 run function krc_snd:play_global {name:"kamenridercraft:lamp_do_alangina_name",scope:"henshin_snd"}

execute if entity @s[scores={krc.seq1=46,toku.form1=2..6,toku.form2=0,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:wonder_rider_nisatsu",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=58,toku.form1=2..6,toku.form2=0,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_nisatsu_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=98,toku.form1=2..6,toku.form2=0,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_nisatsu_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=138,toku.form1=2..6,toku.form2=0,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_nisatsu_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=175,toku.form1=2..6,toku.form2=0,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider","color":"yellow"}
execute if entity @s[scores={krc.seq1=243,toku.form1=2..6,toku.form2=0,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:espada_henshin_slash",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=290,toku.form1=2..6,toku.form2=0,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:wonder_rider_nisatsu_2",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=304,toku.form1=2..6,toku.form2=0,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_nisatsu_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=344,toku.form1=2..6,toku.form2=0,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_nisatsu_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=344,toku.form1=2..6,toku.form2=0,toku.form3=0}] run scoreboard players set @s krc.seq1 483
execute if entity @s[scores={krc.seq1=46,toku.form1=0,toku.form2=2..,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:wonder_rider_nisatsu",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=58,toku.form1=0,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_nisatsu_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=98,toku.form1=0,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_nisatsu_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=138,toku.form1=0,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_nisatsu_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=175,toku.form1=0,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider","color":"yellow"}
execute if entity @s[scores={krc.seq1=243,toku.form1=0,toku.form2=2..,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:espada_henshin_slash",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=290,toku.form1=0,toku.form2=2..,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:wonder_rider_nisatsu_2",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=304,toku.form1=0,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_nisatsu_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=344,toku.form1=0,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_nisatsu_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=344,toku.form1=0,toku.form2=2..,toku.form3=0}] run scoreboard players set @s krc.seq1 483
execute if entity @s[scores={krc.seq1=46,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:wonder_rider_sansatsu",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=51,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_sansatsu_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=91,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_sansatsu_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=131,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_sansatsu_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=171,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_sansatsu_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=211,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_sansatsu_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=241,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider","color":"yellow"}
execute if entity @s[scores={krc.seq1=307,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:espada_henshin_slash",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=382,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:wonder_rider_sansatsu_2",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=403,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_sansatsu_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=443,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_sansatsu_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=483,toku.form1=2..6,toku.form2=2..,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.wonder_rider_sansatsu_2","color":"yellow"}

execute if entity @s[scores={krc.seq1=46,toku.form1=0,toku.form2=0,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:espada_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=86,toku.form1=0,toku.form2=0,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_alangina_name","color":"yellow"}
execute if entity @s[scores={krc.seq1=125,toku.form1=0,toku.form2=0,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:espada_henshin_slash",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=154,toku.form1=0,toku.form2=0,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_alangina_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=194,toku.form1=0,toku.form2=0,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_alangina_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=234,toku.form1=0,toku.form2=0,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_alangina_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=276,toku.form1=0,toku.form2=0,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_alangina_2","color":"yellow"}

execute if entity @s[scores={krc.seq1=46,toku.form1=1,toku.form3=0}] unless score @s toku.form2 matches 1 run function krc_snd:play_global {name:"kamenridercraft:lamp_do_cerberus",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=83,toku.form1=1,toku.form3=0}] unless score @s toku.form2 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_cerberus_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=191,toku.form1=1,toku.form3=0}] unless score @s toku.form2 matches 1 run function krc_snd:play_global {name:"kamenridercraft:espada_henshin_slash",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=217,toku.form1=1,toku.form3=0,toku.form2=0}] run scoreboard players set @s krc.seq1 257
execute if entity @s[scores={krc.seq1=217,toku.form1=1,toku.form3=0,toku.form2=2..}] run function krc_snd:play_global {name:"kamenridercraft:zosatsu",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=234,toku.form1=1,toku.form3=0,toku.form2=2}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.saber.zosatsu","color":"yellow"}," ",{"translate":"sound.kamenridercraft.saber.storm_eagle_short","color":"red"}]
execute if entity @s[scores={krc.seq1=234,toku.form1=1,toku.form3=0,toku.form2=3}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.saber.zosatsu","color":"yellow"}," ",{"translate":"sound.kamenridercraft.saber.lion_senki_short","color":"blue"}]
execute if entity @s[scores={krc.seq1=247,toku.form1=1,toku.form3=0,toku.form2=2}] run function krc_snd:play_global {name:"kamenridercraft:storm_eagle_name",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=247,toku.form1=1,toku.form3=0,toku.form2=3}] run function krc_snd:play_global {name:"kamenridercraft:lion_senki_name",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=257,toku.form1=1,toku.form3=0}] unless score @s toku.form2 matches 1 run function krc_snd:play_global {name:"kamenridercraft:lamp_do_cerberus_2",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=259,toku.form1=1,toku.form3=0}] unless score @s toku.form2 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_cerberus_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=299,toku.form1=1,toku.form3=0}] unless score @s toku.form2 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_cerberus_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=343,toku.form1=1,toku.form3=0}] unless score @s toku.form2 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_cerberus_3","color":"yellow"}
execute if entity @s[scores={krc.seq1=343,toku.form1=1,toku.form3=0}] unless score @s toku.form2 matches 1 run scoreboard players set @s krc.seq1 483
execute if entity @s[scores={krc.seq1=46,toku.form2=1,toku.form3=0}] unless score @s toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:lamp_do_hedgehog",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=84,toku.form2=1,toku.form3=0}] unless score @s toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_hedgehog_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=124,toku.form2=1,toku.form3=0}] unless score @s toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_hedgehog_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=195,toku.form2=1,toku.form3=0}] unless score @s toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:espada_henshin_slash",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=221,toku.form2=1,toku.form3=0,toku.form1=0}] run scoreboard players set @s krc.seq1 270
execute if entity @s[scores={krc.seq1=221,toku.form2=1,toku.form3=0,toku.form1=2..6}] run function krc_snd:play_global {name:"kamenridercraft:zosatsu",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=238,toku.form2=1,toku.form3=0,toku.form1=2}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.saber.zosatsu","color":"yellow"}," ",{"translate":"sound.kamenridercraft.saber.brave_dragon_short","color":"red"}]
execute if entity @s[scores={krc.seq1=238,toku.form2=1,toku.form3=0,toku.form1=3}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.saber.zosatsu","color":"yellow"}," ",{"translate":"sound.kamenridercraft.saber.tenkuu_no_pegasus_short","color":"blue"}]
execute if entity @s[scores={krc.seq1=238,toku.form2=1,toku.form3=0,toku.form1=4}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.saber.zosatsu","color":"yellow"}," ",{"translate":"sound.kamenridercraft.saber.genbu_shinwa_short","color":"gray"}]
execute if entity @s[scores={krc.seq1=238,toku.form2=1,toku.form3=0,toku.form1=5}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.saber.zosatsu","color":"yellow"}," ",{"translate":"sound.kamenridercraft.saber.jaaku_dragon_name","color":"dark_purple"}]
execute if entity @s[scores={krc.seq1=238,toku.form2=1,toku.form3=0,toku.form1=6}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.saber.zosatsu","color":"yellow"}," ",{"translate":"sound.kamenridercraft.saber.katsute_no_shinjuu","color":"gold"}]
execute if entity @s[scores={krc.seq1=251,toku.form2=1,toku.form3=0,toku.form1=2}] run function krc_snd:play_global {name:"kamenridercraft:brave_dragon_name",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=251,toku.form2=1,toku.form3=0,toku.form1=2}] run scoreboard players add @s krc.seq1 6
execute if entity @s[scores={krc.seq1=251,toku.form2=1,toku.form3=0,toku.form1=3}] run function krc_snd:play_global {name:"kamenridercraft:tenkuu_no_pegasus_name",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=251,toku.form2=1,toku.form3=0,toku.form1=3}] run scoreboard players add @s krc.seq1 2
execute if entity @s[scores={krc.seq1=251,toku.form2=1,toku.form3=0,toku.form1=4}] run function krc_snd:play_global {name:"kamenridercraft:genbu_shinwa_name",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=251,toku.form2=1,toku.form3=0,toku.form1=4}] run scoreboard players add @s krc.seq1 5
execute if entity @s[scores={krc.seq1=251,toku.form2=1,toku.form3=0,toku.form1=5}] run function krc_snd:play_global {name:"kamenridercraft:jaaku_dragon_name",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=251,toku.form2=1,toku.form3=0,toku.form1=6}] run function krc_snd:play_global {name:"kamenridercraft:katsute_no_shinjuu",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=270,toku.form2=1,toku.form3=0}] unless score @s toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:lamp_do_hedgehog_2",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=270,toku.form2=1,toku.form3=0}] unless score @s toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_hedgehog_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=310,toku.form2=1,toku.form3=0}] unless score @s toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_hedgehog_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=350,toku.form2=1,toku.form3=0}] unless score @s toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_hedgehog_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=369,toku.form2=1,toku.form3=0}] unless score @s toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.lamp_do_hedgehog_3","color":"yellow"}
execute if entity @s[scores={krc.seq1=369,toku.form2=1,toku.form3=0}] unless score @s toku.form1 matches 1 run scoreboard players set @s krc.seq1 483
execute if entity @s[scores={krc.seq1=46,toku.form1=1,toku.form2=1,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:golden_alangina",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=60,toku.form1=1,toku.form2=1,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.golden_alangina_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=100,toku.form1=1,toku.form2=1,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.golden_alangina_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=140,toku.form1=1,toku.form2=1,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.golden_alangina_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=180,toku.form1=1,toku.form2=1,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.golden_alangina_1","color":"yellow"}
execute if entity @s[scores={krc.seq1=192,toku.form1=1,toku.form2=1,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.golden_alangina_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=232,toku.form1=1,toku.form2=1,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.golden_alangina_2","color":"yellow"}
execute if entity @s[scores={krc.seq1=279,toku.form1=1,toku.form2=1,toku.form3=0}] run function krc_snd:play_global {name:"kamenridercraft:espada_henshin_slash",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=306,toku.form1=1,toku.form2=1,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.golden_alangina_3","color":"yellow"}
execute if entity @s[scores={krc.seq1=346,toku.form1=1,toku.form2=1,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.golden_alangina_3","color":"yellow"}
execute if entity @s[scores={krc.seq1=386,toku.form1=1,toku.form2=1,toku.form3=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.golden_alangina_3","color":"yellow"}
execute if entity @s[scores={krc.seq1=386,toku.form1=1,toku.form2=1,toku.form3=0}] run scoreboard players set @s krc.seq1 483
execute if entity @s[scores={toku.form1=7,krc.seq1=48}] run function krc_snd:play_global {name:"kamenridercraft:arabiana_night",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=7,krc.seq1=139}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.arabiana_night_1","color":"dark_blue"}
execute if entity @s[scores={toku.form1=7,krc.seq1=179}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.arabiana_night_1","color":"dark_blue"}
execute if entity @s[scores={toku.form1=7,krc.seq1=219}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.arabiana_night_1","color":"dark_blue"}
execute if entity @s[scores={toku.form1=7,krc.seq1=259}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.arabiana_night_1","color":"dark_blue"}
execute if entity @s[scores={toku.form1=7,krc.seq1=270}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.arabiana_night_name","color":"yellow"}
execute if entity @s[scores={toku.form1=7,krc.seq1=340}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.arabiana_night_2","color":"dark_blue"}
execute if entity @s[scores={toku.form1=7,krc.seq1=340}] run scoreboard players set @s krc.seq1 483

execute if score @s krc.seq1 matches ..482 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/saber/espada_seq