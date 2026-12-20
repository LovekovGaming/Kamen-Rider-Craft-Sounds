execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if data entity @s Thrower if items entity @s contents #kamenridercraft:gear/raise_buckles/large run tag @s add valid
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if data entity @s Thrower if items entity @s contents #kamenridercraft:gear/raise_buckles/armed run tag @s add armed_buckle
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents kamenridercraft:fever_slot_raise_buckle run tag @s add great_buckle
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if data entity @s Thrower if items entity @s contents kamenridercraft:powered_builder_raise_buckle run tag @s add great_buckle
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents kamenridercraft:shinobi_raise_buckle run tag @s add great_buckle
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents kamenridercraft:shark_raise_buckle run tag @s add great_buckle
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents kamenridercraft:jyamato_buckle run tag @s add great_buckle
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents #kamenridercraft:gear/legend_rider/raise_buckles run tag @s add armed_buckle
execute as @n[type=item,distance=..5,tag=great_buckle] run tag @s add valid
execute as @n[type=item,distance=..5,tag=armed_buckle] run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 unless predicate tokudata:rider/reiwa/geats_armor if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/geats/desire_driver_gm_standby 1
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:magnum_raise_buckle run function krc_snd:play_global {name:"kamenridercraft:magnum_set_gm",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:magnum_raise_buckle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.set"}," ",{"translate":"sound.kamenridercraft.geats.upgrade","color":"light_purple"}]
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:magnum_raise_buckle run scoreboard players add @s krc.seq1 8
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:zombie_raise_buckle run function krc_snd:play_global {name:"kamenridercraft:zombie_set_gm",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:zombie_raise_buckle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.set","color":"dark_purple"}," ",{"translate":"sound.kamenridercraft.geats.upgrade","color":"light_purple"}]
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:zombie_raise_buckle run scoreboard players add @s krc.seq1 5
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ninja_raise_buckle run function krc_snd:play_global {name:"kamenridercraft:ninja_set_gm",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ninja_raise_buckle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.set","color":"green"}," ",{"translate":"sound.kamenridercraft.geats.upgrade","color":"light_purple"}]
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ninja_raise_buckle run scoreboard players add @s krc.seq1 14
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:beat_raise_buckle run function krc_snd:play_global {name:"kamenridercraft:beat_set_gm",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:beat_raise_buckle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.set","color":"aqua"}," ",{"translate":"sound.kamenridercraft.geats.upgrade","color":"light_purple"}]
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:beat_raise_buckle run scoreboard players add @s krc.seq1 18
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:monster_raise_buckle run function krc_snd:play_global {name:"kamenridercraft:monster_set_gm",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:monster_raise_buckle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.set","color":"blue"}," ",{"translate":"sound.kamenridercraft.geats.upgrade","color":"light_purple"}]
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:monster_raise_buckle run scoreboard players add @s krc.seq1 15
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fantasy_raise_buckle run function krc_snd:play_global {name:"kamenridercraft:fantasy_set_gm",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fantasy_raise_buckle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.set","color":"gold"}," ",{"translate":"sound.kamenridercraft.geats.upgrade","color":"light_purple"}]
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:fantasy_raise_buckle run scoreboard players add @s krc.seq1 5
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:boost_raise_buckle run function krc_snd:play_global {name:"kamenridercraft:boost_set_gm",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:boost_raise_buckle run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.set","color":"red"}," ",{"translate":"sound.kamenridercraft.geats.upgrade","color":"light_purple"}]
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid,tag=armed_buckle] run function krc_snd:play_global {name:"kamenridercraft:armed_set_gm",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid,tag=armed_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.set","color":"#cccccc"}," ",{"translate":"sound.kamenridercraft.geats.upgrade","color":"light_purple"}]
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid,tag=armed_buckle] run scoreboard players add @s krc.seq1 11
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid,tag=great_buckle] run function krc_snd:play_global {name:"kamenridercraft:great_set_gm",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid,tag=great_buckle] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.geats.set"}," ",{"translate":"sound.kamenridercraft.geats.upgrade","color":"light_purple"}]
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid,tag=great_buckle] run scoreboard players add @s krc.seq1 17

execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:rider/reiwa/geats_armor run advancement revoke @s from krc_snd:henshin/geats/root
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:rider/reiwa/geats_armor run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:geatshead"}
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:rider/reiwa/geats_armor run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:geatstroso"}
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:rider/reiwa/geats_armor run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:geatslegs"}
execute if score @s krc.henshin-stage matches 2 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 2 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:vision_driver_standby_upgrade
execute if score @s krc.henshin-stage matches 2.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=gigant_buckle] run function krc_snd:drop/common/return_item
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/geats/root
