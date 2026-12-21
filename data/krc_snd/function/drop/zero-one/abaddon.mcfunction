execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents kamenridercraft:crowding_hopper_progrisekey run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:crowding_hopper_progrisekey",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.crowding_hopper_progrisekey","color":"dark_green"}
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:sneaking if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.henshin-stage 3
execute if score @s krc.henshin-stage matches 2 if predicate tokudata:sneaking if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:crowding_hopper_ability",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if predicate tokudata:sneaking if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.crowding_hopper_ability","color":"dark_green"}
execute if score @s krc.henshin-stage matches 2 if predicate tokudata:sneaking if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:progrisekey_in_abaddoriser",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] if items entity @s armor.feet #krc_snd:shotabaddoriser run advancement grant @s only krc_snd:henshin/zero-one/shotabaddoriser_standby 1
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] if items entity @s armor.feet #krc_snd:slashabaddoriser run advancement grant @s only krc_snd:henshin/zero-one/slashabaddoriser_standby 1

execute if score @s krc.henshin-stage matches 4 run advancement revoke @s from krc_snd:henshin/zero-one/root
execute if score @s krc.henshin-stage matches 4 run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:zero_onehead"}
execute if score @s krc.henshin-stage matches 4 run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:zero_onetroso"}
execute if score @s krc.henshin-stage matches 4 run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:zero_onelegs"}
execute if score @s krc.henshin-stage matches 4 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 4 run scoreboard players set @s krc.seq2 0
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:shotabaddoriser_standby
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:slashabaddoriser_standby
execute if score @s krc.henshin-stage matches 4.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/zero-one/root