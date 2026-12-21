execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents #kamenridercraft:gear/form_items/zeztz run tag @s add valid
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:plasma_capsem run tag @s add extend
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:shock_capsem run tag @s add extend
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents #kamenridercraft:gear/capsems/physicam run tag @s add physicam
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents #kamenridercraft:gear/capsems/technolom run tag @s add technolom
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents #kamenridercraft:gear/capsems/technolom run tag @s add esprim
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents #kamenridercraft:gear/capsems/paradigm run tag @s add paradigm
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:plasma_capsem run tag @s add plasma
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:booster_capsem run tag @s add booster
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:dualmare_capsem run tag @s add dualmare
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:exdreamrise_capsem run tag @s remove valid
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:zeztz_and_code_zeroider_capsem run tag @s add booster
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:charge_capsem run tag @s add booster
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if score @s toku.form1 matches 12..13 if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run scoreboard players add @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s from krc_snd:henshin/zeztz/standby_root
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run function krc_snd:play_global {name:"kamenridercraft:dualmare_in",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 unless predicate tokudata:sneaking unless items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:dualmare_capsem_orderm"}] if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/capsems catastrom
execute if score @s krc.henshin-stage matches 1 unless predicate tokudata:sneaking unless items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:dualmare_capsem_orderm"}] if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_catastrom 1
execute if score @s krc.henshin-stage matches 1 unless predicate tokudata:sneaking if items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:dualmare_capsem_orderm"}] if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/capsems orderm
execute if score @s krc.henshin-stage matches 1 unless predicate tokudata:sneaking if items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:dualmare_capsem_orderm"}] if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_orderm 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:sneaking if items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:dualmare_capsem_orderm"}] if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/capsems catastrom
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:sneaking if items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:dualmare_capsem_orderm"}] if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_catastrom 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:sneaking unless items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:dualmare_capsem_orderm"}] if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/capsems orderm
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:sneaking unless items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:dualmare_capsem_orderm"}] if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_orderm 1
execute if score @s krc.henshin-stage matches 2 if score @s toku.form1 matches 12..13 if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run function krc_snd:play_global {name:"kamenridercraft:dualmare_flip",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if score @s toku.form1 matches 13 if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/capsems catastrom
execute if score @s krc.henshin-stage matches 2 if score @s toku.form1 matches 13 if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_catastrom 1
execute if score @s krc.henshin-stage matches 2 if score @s toku.form1 matches 12 if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/capsems orderm
execute if score @s krc.henshin-stage matches 2 if score @s toku.form1 matches 12 if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_orderm 1
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid,tag=dualmare] run scoreboard players set @s krc.henshin-stage 2
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:capsem_in",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 unless items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:shock_capsem run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:advance_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems advance
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:shock_capsem run advancement grant @s only krc_snd:henshin/zeztz/nox_knight_standby 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:nox_knight_standby
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=physicam] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_physicam 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=technolom] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_technolom 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=esprim] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_esprim 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=paradigm] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_paradigm 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=plasma] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_plasma 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=booster] run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_booster 1
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:shock_capsem run advancement grant @s only krc_snd:henshin/zeztz/zeztz_standby_shock 1
execute if score @s krc.henshin-stage matches 2 unless items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:shock_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=!dualmare] run function krc_snd:play_global {name:"kamenridercraft:zeztz_driver_lever",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:impact_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems impact
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:transform_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems transform
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:wing_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems wing
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:stream_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems stream
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:machinery_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems machinery
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:projection_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems projection
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:recovery_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems recovery
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:barrier_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems barrier
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:wonder_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems wonder
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:gravity_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems gravity
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems plasma
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:booster_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems booster
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:advance_capsem run scoreboard players set @s krc.seq1 25
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:zeztz_and_code_zeroider_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems special
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:charge_capsem run advancement grant @s only krc_snd:henshin/zeztz/capsems charge
execute if score @s krc.henshin-stage matches 3..4 if entity @n[type=item,distance=..5,tag=valid,tag=!extend] run scoreboard players set @s krc.henshin-stage 5
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid,tag=extend] contents kamenridercraft:shock_capsem run function krc_snd:play_global {name:"kamenridercraft:zeztz_driver_lever_2",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid,tag=extend] contents kamenridercraft:shock_capsem run function krc_snd:play_global {name:"kamenridercraft:zeztz_driver_lever_3",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run scoreboard players set @s krc.henshin-stage 4
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run advancement revoke @s from krc_snd:henshin/zeztz/standby_root
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_physicam
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_technolom
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_esprim
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_paradigm
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_plasma
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_booster
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_catastrom
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_orderm
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_shock
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:plasma_capsem run function krc_snd:play_global {name:"kamenridercraft:plasma_snap",scope:"henshin_snd"}

execute if score @s krc.henshin-stage matches 5 run advancement revoke @s from krc_snd:henshin/zeztz/root
execute if score @s krc.henshin-stage matches 5 unless predicate tokudata:rider/reiwa/zeztz_armor run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:zeztz_head"}
execute if score @s krc.henshin-stage matches 5 unless predicate tokudata:rider/reiwa/zeztz_armor run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:zeztz_troso"}
execute if score @s krc.henshin-stage matches 5 unless predicate tokudata:rider/reiwa/zeztz_armor run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:zeztz_legs"}
execute if score @s krc.henshin-stage matches 5 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 5 run scoreboard players set @s krc.seq2 0
execute if score @s krc.henshin-stage matches 5 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby
execute if score @s krc.henshin-stage matches 5 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_physicam
execute if score @s krc.henshin-stage matches 5 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_technolom
execute if score @s krc.henshin-stage matches 5 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_esprim
execute if score @s krc.henshin-stage matches 5 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_paradigm
execute if score @s krc.henshin-stage matches 5 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_plasma
execute if score @s krc.henshin-stage matches 5 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_booster
execute if score @s krc.henshin-stage matches 5 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_catastrom
execute if score @s krc.henshin-stage matches 5 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_orderm
execute if score @s krc.henshin-stage matches 5 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zeztz_standby_shock
execute if score @s krc.henshin-stage matches 5.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/zeztz/root