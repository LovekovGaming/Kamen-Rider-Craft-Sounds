execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if data entity @s Thrower if items entity @s contents #kamenridercraft:gear/form_items/drive run tag @s add valid
execute if score @s toku.form1 matches 5 as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:maxflare run tag @s add attack_123
execute if score @s toku.form1 matches 5 as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:funkyspike run tag @s add attack_123
execute if score @s toku.form1 matches 5 as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:midnightshadow run tag @s add attack_123
execute if score @s toku.form1 matches 5 as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:justice_hunter run tag @s add people_saver
execute if score @s toku.form1 matches 5 as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:mad_doctor run tag @s add people_saver
execute if score @s toku.form1 matches 5 as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:fire_braver run tag @s add people_saver
execute if score @s toku.form1 matches 5 as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:rumble_dump run tag @s add kouji_genbar
execute if score @s toku.form1 matches 5 as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:spin_mixer run tag @s add kouji_genbar
execute if score @s toku.form1 matches 5 as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:rolling_gravity run tag @s add kouji_genbar
execute as @n[type=item,distance=..5,tag=attack_123] run tag @s add tire_kakimazerl
execute as @n[type=item,distance=..5,tag=people_saver] run tag @s add tire_kakimazerl
execute as @n[type=item,distance=..5,tag=kouji_genbar] run tag @s add tire_kakimazerl
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:start_engine",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 unless predicate tokudata:rider/heisei/drive_armor unless items entity @s armor.feet kamenridercraft:drivedriver[minecraft:custom_data~{slot_tex1:"kamenridercraft:high_speedshift"}] if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby 1
execute if score @s krc.henshin-stage matches 1 unless predicate tokudata:rider/heisei/drive_armor if items entity @s armor.feet kamenridercraft:drivedriver[minecraft:custom_data~{slot_tex1:"kamenridercraft:high_speedshift"}] if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_high_speed_henshin 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/heisei/drive_armor if score @s toku.form1 matches 0 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_speed 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/heisei/drive_armor if score @s toku.form1 matches 1 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_wild 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/heisei/drive_armor if score @s toku.form1 matches 2 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_technic 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/heisei/drive_armor if score @s toku.form1 matches 3 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_dead_heat 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/heisei/drive_armor if score @s toku.form1 matches 4 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_formula 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/heisei/drive_armor if score @s toku.form1 matches 5 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_tridoron 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/heisei/drive_armor if score @s toku.form1 matches 6 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_speed 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/heisei/drive_armor if score @s toku.form1 matches 7 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_high_speed 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/heisei/drive_armor if score @s toku.form1 matches 8 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_special 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/heisei/drive_armor if score @s toku.form1 matches 9 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_fruits 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/heisei/drive_armor if score @s toku.form1 matches 10 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/drive/drive_standby_speed_wild_technic 1
execute if score @s krc.henshin-stage matches 2 unless items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:tridoronshift run scoreboard players add @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:tridoronshift unless predicate tokudata:sneaking run function krc_snd:play_global {name:"kamenridercraft:fire_all_engine",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:tridoronshift unless predicate tokudata:sneaking run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.fire_all_engine","color":"red"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:tridoronshift if predicate tokudata:sneaking run function krc_snd:play_global {name:"kamenridercraft:fire_all_engine_alt",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:tridoronshift if predicate tokudata:sneaking run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.drive.okay","color":"red"}," ",{"translate":"sound.kamenridercraft.drive.fire_all_engine","color":"red"}]
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid,tag=!tire_kakimazerl] run function krc_snd:play_global {name:"kamenridercraft:shift_car_in",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid,tag=attack_123] run function krc_snd:play_global {name:"kamenridercraft:flare_spike_shadow",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid,tag=attack_123] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.flare_spike_shadow","color":"red"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid,tag=people_saver] run function krc_snd:play_global {name:"kamenridercraft:hunter_doctor_braver",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid,tag=people_saver] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.hunter_doctor_braver","color":"red"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid,tag=kouji_genbar] run function krc_snd:play_global {name:"kamenridercraft:dump_mixer_gravity",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid,tag=kouji_genbar] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.dump_mixer_gravity","color":"#935c27"}

execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:drive_standby_normal
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:drive_standby_high_speed_henshin
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:drive_standby_speed
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:drive_standby_wild
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:drive_standby_technic
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:drive_standby_dead_heat
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:drive_standby_formula
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:drive_standby_tridoron
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:drive_standby_high_speed
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:drive_standby_special
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:drive_standby_fruits
execute if score @s krc.henshin-stage matches 4 run advancement revoke @s from krc_snd:henshin/drive/root
execute if score @s krc.henshin-stage matches 4 unless predicate tokudata:rider/heisei/drive_armor run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:drive_head"}
execute if score @s krc.henshin-stage matches 4 unless predicate tokudata:rider/heisei/drive_armor run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:drive_troso"}
execute if score @s krc.henshin-stage matches 4 unless predicate tokudata:rider/heisei/drive_armor run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:drive_legs"}
execute if score @s krc.henshin-stage matches 4 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 4.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/drive/root