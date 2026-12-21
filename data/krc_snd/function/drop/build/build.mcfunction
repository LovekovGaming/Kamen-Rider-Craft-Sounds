execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents #kamenridercraft:gear/form_items/build run tag @s add valid
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents #kamenridercraft:gear/fullbottles/biotic run tag @s add biotic_bottle
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents #kamenridercraft:gear/fullbottles/abiotic run tag @s add abiotic_bottle
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:rabbittank_sparkling_full_bottle run tag @s add special_bottle
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:fullfull_rabbit_tank_bottle run tag @s add special_bottle
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:genius_full_bottle run tag @s add special_bottle
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:cross_z_build_can run tag @s add special_bottle
execute if score @s krc.henshin-stage matches 2.. as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:hazard_trigger run tag @s remove valid
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:hazard_trigger run tag @s add hazard_trigger
execute if score @s krc.henshin-stage matches 6 as @n[type=item,distance=..5,tag=biotic_bottle] run function krc_snd:drop/common/return_item
execute if score @s krc.henshin-stage matches 5 as @n[type=item,distance=..5,tag=abiotic_bottle] run function krc_snd:drop/common/return_item
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid,tag=hazard_trigger] run function krc_snd:play_global {name:"kamenridercraft:hazard_on",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid,tag=hazard_trigger] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.hazard_on","color":"red"}
execute if score @s krc.henshin-stage matches 1 unless score @s toku.form3 matches 3..4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run function krc_snd:play_global {name:"kamenridercraft:max_hazard_on",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 unless score @s toku.form3 matches 3..4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.max_hazard_on","color":"red"}
execute if score @s krc.henshin-stage matches 1 if score @s toku.form3 matches 3..4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run function krc_snd:play_global {name:"kamenridercraft:fullbottle_out",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if score @s toku.form3 matches 3..4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run scoreboard players set @s krc.henshin-stage 2
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run advancement grant @s only krc_snd:henshin/build/max_hazard_standby 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=hazard_trigger] run function krc_snd:play_global {name:"kamenridercraft:hazard_trigger",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=hazard_trigger] run advancement grant @s only krc_snd:flags/build/temporary hazard_trigger
execute if score @s krc.henshin-stage matches 2 unless score @s toku.form3 matches 2..4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run function krc_snd:play_global {name:"kamenridercraft:hazard_trigger",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run advancement grant @s only krc_snd:flags/build/temporary hazard_trigger
execute if score @s krc.henshin-stage matches 2 if score @s toku.form3 matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run scoreboard players add @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 1..2 unless items entity @n[type=item,distance=..5,tag=valid,tag=!hazard_trigger] contents kamenridercraft:fullfull_rabbit_tank_bottle run scoreboard players set @s krc.henshin-stage 3
execute if score @s krc.henshin-stage matches 3 unless items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run scoreboard players add @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 4 if predicate tokudata:sneaking if entity @n[type=item,distance=..5,tag=valid,tag=!special_bottle] run function krc_snd:play_global {name:"kamenridercraft:fullbottle_shake",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if predicate tokudata:sneaking if entity @n[type=item,distance=..5,tag=valid,tag=!special_bottle] run scoreboard players remove @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 4 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rabbittank_sparkling_full_bottle run function krc_snd:play_global {name:"kamenridercraft:rabbittank_sparkling_shake",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rabbittank_sparkling_full_bottle run scoreboard players remove @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 4 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:cross_z_build_can run function krc_snd:play_global {name:"kamenridercraft:cross-zbuild_shake",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:cross_z_build_can run scoreboard players remove @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle if predicate tokudata:sneaking unless score @s toku.form3 matches 3 unless items entity @s armor.feet *[minecraft:custom_data~{slot_tex3:"kamenridercraft:fullfull_tank_bottle"}] run advancement grant @s only krc_snd:flags/build/temporary tanktank
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle if score @s toku.form3 matches 3 run advancement grant @s only krc_snd:flags/build/temporary tanktank
execute if score @s krc.henshin-stage matches 4 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run scoreboard players remove @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle if entity @s[advancements={krc_snd:flags/build/temporary={tanktank=false}}] run function krc_snd:play_global {name:"kamenridercraft:rabbitrabbit_shake",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle if entity @s[advancements={krc_snd:flags/build/temporary={tanktank=true}}] run function krc_snd:play_global {name:"kamenridercraft:tanktank_shake",scope:"henshin_snd"}
execute if score @s[advancements={krc_snd:flags/build/temporary={tanktank=false}}] krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run function krc_snd:play_global {name:"kamenridercraft:rabbit_fullbottle",scope:"henshin_snd"}
execute if score @s[advancements={krc_snd:flags/build/temporary={tanktank=false}}] krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.rabbit","color":"red"}
execute if score @s[advancements={krc_snd:flags/build/temporary={tanktank=true}}] krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run function krc_snd:play_global {name:"kamenridercraft:tank_fullbottle",scope:"henshin_snd"}
execute if score @s[advancements={krc_snd:flags/build/temporary={tanktank=true}}] krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.tank","color":"blue"}
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run advancement grant @s only krc_snd:henshin/build/fullfull_bottle_standby 1
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rabbittank_sparkling_full_bottle run function krc_snd:play_global {name:"kamenridercraft:rabbittank_sparkling_open",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:genius_full_bottle run function krc_snd:play_global {name:"kamenridercraft:great_all_yeah",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:genius_full_bottle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.great_all_yeah","color":"blue"}
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:cross_z_build_can run function krc_snd:play_global {name:"kamenridercraft:cross-zbuild_open",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rabbittank_sparkling_full_bottle run scoreboard players set @s krc.henshin-stage 5
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:cross_z_build_can run scoreboard players set @s krc.henshin-stage 5
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run function krc_snd:play_global {name:"kamenridercraft:fullfull_adapter_setup",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:genius_full_bottle run function krc_snd:play_global {name:"kamenridercraft:fullbottle_turn",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4..5 if entity @n[type=item,distance=..5,tag=valid,tag=!special_bottle] run function krc_snd:play_global {name:"kamenridercraft:fullbottle_turn",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s from krc_snd:henshin/build/standby_root
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq2 0
execute if score @s krc.henshin-stage matches 6..7 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:fullbottle_in",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=biotic_bottle] run advancement grant @s only krc_snd:henshin/build/biotic_fullbottles_seq 1
execute if score @s krc.henshin-stage matches 7 if entity @n[type=item,distance=..5,tag=abiotic_bottle] run advancement grant @s only krc_snd:henshin/build/abiotic_fullbottles_seq 1
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=special_bottle] run scoreboard players set @s krc.henshin-stage 7
execute if score @s krc.henshin-stage matches 7 unless items entity @n[type=item,distance=..5,tag=special_bottle] contents kamenridercraft:fullfull_rabbit_tank_bottle run advancement grant @s only krc_snd:henshin/build/build_standby 1
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run advancement grant @s only krc_snd:henshin/build/hazard_standby 1
execute if score @s krc.henshin-stage matches 7 if entity @n[type=item,distance=..5,tag=special_bottle] run tag @s add no_best_match
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rabbittank_sparkling_full_bottle run advancement grant @s only krc_snd:henshin/build/rabbittank_sparkling_standby 1
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fullfull_rabbit_tank_bottle run advancement grant @s only krc_snd:henshin/build/fullfull_bottle_insert 1
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:genius_full_bottle run advancement grant @s only krc_snd:henshin/build/genius_standby 1
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:cross_z_build_can run advancement grant @s only krc_snd:henshin/build/cross-zbuild_standby 1
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:rabbit_full_bottle run tag @s add rabbit
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:gorilla_full_bottle run tag @s add gorilla
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:taka_full_bottle run tag @s add taka
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:ninja_full_bottle run tag @s add ninja
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:panda_full_bottle run tag @s add panda
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:harinezumi_full_bottle run tag @s add harinezumi
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:lion_full_bottle run tag @s add lion
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:dragon_full_bottle run tag @s add dragon
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:kaizoku_full_bottle run tag @s add kaizoku
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:octopus_full_bottle run tag @s add octopus
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:phoenix_full_bottle run tag @s add phoenix
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:wolf_full_bottle run tag @s add wolf
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:unicorn_full_bottle run tag @s add unicorn
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:rose_full_bottle run tag @s add rose
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:turtle_full_bottle run tag @s add turtle
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:kuma_full_bottle run tag @s add kuma
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:kabutomushi_full_bottle run tag @s add kabutomushi
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:spider_full_bottle run tag @s add spider
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:dog_full_bottle run tag @s add dog
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:santa_claus_full_bottle run tag @s add santa_claus
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:tora_full_bottle run tag @s add tora
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:kujira_full_bottle run tag @s add kujira
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:shika_full_bottle run tag @s add shika
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:kirin_full_bottle run tag @s add kirin
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:penguin_full_bottle run tag @s add penguin
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:same_full_bottle run tag @s add same
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:hachi_full_bottle run tag @s add hachi
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:sai_full_bottle run tag @s add sai
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:bat_full_bottle run tag @s add bat
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:obake_full_bottle run tag @s add obake
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:scorpion_full_bottle run tag @s add scorpion
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:gold_rabbit_full_bottle run tag @s add gold_rabbit
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:momotaros_full_bottle run tag @s add momotaros
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:rider_card_full_bottle run tag @s add card
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:tantei_full_bottle run tag @s add tantei
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:yuujou_full_bottle run tag @s add yujou
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:mahoutsukai_full_bottle run tag @s add mahoutsukai
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:orange_full_bottle run tag @s add orange
execute if score @s krc.henshin-stage matches 6 if items entity @n[type=item,distance=..5,tag=biotic_bottle] contents kamenridercraft:doctor_full_bottle run tag @s add doctor
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:tank_full_bottle run tag @s add tank
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:diamond_full_bottle run tag @s add diamond
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:gatling_full_bottle run tag @s add gatling
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:comic_full_bottle run tag @s add comic
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:rocket_full_bottle run tag @s add rocket
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:shoubousha_full_bottle run tag @s add shoubousha
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:soujiki_full_bottle run tag @s add soujiki
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:lock_full_bottle run tag @s add lock
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:densha_full_bottle run tag @s add densha
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:light_full_bottle run tag @s add light
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:robot_full_bottle run tag @s add robot
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:smapho_full_bottle run tag @s add smapho
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:keshigomu_full_bottle run tag @s add keshigomu
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:helicopter_full_bottle run tag @s add helicopter
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:watch_full_bottle run tag @s add watch
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:televi_full_bottle run tag @s add televi
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:camera_full_bottle run tag @s add camera
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:reizouko_full_bottle run tag @s add reizoko
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:mic_full_bottle run tag @s add mic
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:cake_full_bottle run tag @s add cake
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:ufo_full_bottle run tag @s add ufo
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:jet_full_bottle run tag @s add jet
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:pyramid_full_bottle run tag @s add pyramid
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:senpuuki_full_bottle run tag @s add senpuki
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:skebo_full_bottle run tag @s add skebo
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:bike_full_bottle run tag @s add bike
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:sensuikan_full_bottle run tag @s add sensuikan
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:dryer_full_bottle run tag @s add dryer
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:engine_full_bottle run tag @s add engine
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:magnet_full_bottle run tag @s add magnet
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:gold_full_bottle run tag @s add gold
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:silver_dragon_full_bottle run tag @s add silver_dragon
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:usb_memory_full_bottle run tag @s add usb_memory
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:medal_full_bottle run tag @s add medal
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:parka_full_bottle run tag @s add parka
execute if score @s krc.henshin-stage matches 7 if items entity @n[type=item,distance=..5,tag=abiotic_bottle] contents kamenridercraft:game_full_bottle run tag @s add game
execute if score @s krc.henshin-stage matches 8 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s only krc_snd:henshin/build/build_standby
execute if score @s krc.henshin-stage matches 8 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s only krc_snd:henshin/build/hazard_standby
execute if score @s krc.henshin-stage matches 8 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:build_driver_standby_1
execute if score @s krc.henshin-stage matches 8 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:build_hazard_standby_1
execute if score @s krc.henshin-stage matches 8 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:build_genius_standby_1
execute if score @s krc.henshin-stage matches 8 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s[advancements={krc_snd:flags/build/temporary={hazard_trigger=false}}] krc.henshin-stage matches 8 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:build_driver_standby_2_start",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 8 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s[advancements={krc_snd:flags/build/temporary={hazard_trigger=false}}] only krc_snd:henshin/build/build_standby_2 1
execute if score @s krc.henshin-stage matches 8 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s[advancements={krc_snd:flags/build/temporary={hazard_trigger=true}}] only krc_snd:henshin/build/hazard_standby_2 1
execute if score @s krc.henshin-stage matches 8 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:genius_full_bottle run advancement grant @s only krc_snd:henshin/build/genius_standby_2 1
execute if score @s krc.henshin-stage matches 8 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:genius_full_bottle run scoreboard players set @s krc.seq2 0

execute if score @s krc.henshin-stage matches 9 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:build_driver_standby_2
execute if score @s krc.henshin-stage matches 9 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:rabbittank_sparkling_standby
execute if score @s krc.henshin-stage matches 9 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:build_hazard_standby_2
execute if score @s krc.henshin-stage matches 9 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:build_genius_standby_2
execute if score @s krc.henshin-stage matches 9 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:cross-zbuild_standby
execute if score @s krc.henshin-stage matches 9 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s from krc_snd:henshin/build/root
execute if score @s krc.henshin-stage matches 9 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s only krc_snd:flags/build/temporary
execute if score @s krc.henshin-stage matches 9 unless predicate tokudata:rider/heisei/build_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:buildhead"}
execute if score @s krc.henshin-stage matches 9 unless predicate tokudata:rider/heisei/build_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:buildtroso"}
execute if score @s krc.henshin-stage matches 9 unless predicate tokudata:rider/heisei/build_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:buildlegs"}
execute if score @s krc.henshin-stage matches 9 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 9 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq2 0
execute if score @s krc.henshin-stage matches 9.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/build/root