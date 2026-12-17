execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents kamenridercraft:dire_wolf_zetsumerisekey run tag @s add valid
execute unless score @s krc.henshin-stage matches 1.. as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents #krc_snd:item_alias/assault_grip run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents #krc_snd:item_alias/assault_grip run function krc_snd:play_global {name:"kamenridercraft:assault_grip_attach",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents #krc_snd:item_alias/assault_grip run scoreboard players reset @s krc.henshin-stage
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run function krc_snd:play_global {name:"kamenridercraft:dire_wolf_zetsumerisekey",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.dire_wolf_zetsumerisekey","color":"dark_blue"}
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:sneaking unless score @s krc.configs.force_key matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run scoreboard players set @s krc.henshin-stage 3
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:sneaking if score @s krc.configs.force_key matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run scoreboard players set @s krc.henshin-stage 5
execute if score @s krc.henshin-stage matches 2 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run function krc_snd:play_global {name:"kamenridercraft:dire_wolf_ability",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.dire_wolf_ability","color":"dark_blue"}
execute if score @s krc.henshin-stage matches 2 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run scoreboard players set @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 3 if score @s krc.configs.force_key matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run scoreboard players set @s krc.henshin-stage 5
execute if score @s krc.henshin-stage matches 4 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run scoreboard players set @s krc.henshin-stage 3
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run function krc_snd:play_global {name:"kamenridercraft:progrisekey_force_open",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run function krc_snd:play_global {name:"kamenridercraft:progrisekey_forced_open",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run function krc_snd:play_global {name:"kamenridercraft:progrisekey_scan",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dire_wolf_zetsumerisekey run advancement grant @s only krc_snd:henshin/zero-one/lone_wolf_standby 1

execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s from krc_snd:henshin/zero-one/root
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:zero_onehead"}
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:zero_onetroso"}
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:zero_onelegs"}
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq2 0
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zero-one_driver_standby
execute if score @s krc.henshin-stage matches 6.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/zero-one/root