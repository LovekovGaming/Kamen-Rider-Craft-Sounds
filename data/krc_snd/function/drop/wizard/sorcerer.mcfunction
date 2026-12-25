execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents kamenridercraft:sorcerer_ring run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute unless score @s krc.henshin-stage matches 1.. if items entity @n[type=item,distance=..5,predicate=krc_snd:first_tick] contents kamenridercraft:driver_on_ring_white_wizard run function krc_snd:play_global {name:"kamenridercraft:white_wizardriver_on",scope:"henshin_snd"}
execute unless score @s krc.henshin-stage matches 1.. if items entity @n[type=item,distance=..5,predicate=krc_snd:first_tick] contents kamenridercraft:driver_on_ring_white_wizard run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.wizard.driver_on","color":"red"}," ",{"translate":"sound.kamenridercraft.wizard.now","color":"black","obfuscated":true}]
execute unless score @s krc.henshin-stage matches 1.. if items entity @n[type=item,distance=..5,predicate=krc_snd:first_tick] contents kamenridercraft:driver_on_ring_white_wizard run advancement grant @s only krc_snd:henshin/wizard/driver_on_ring_white_wizard_seq 1
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/wizard/white_wizard_standby 1
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 5

execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s from krc_snd:henshin/wizard/root
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:wizard_head"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:wizard_troso"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:wizard_legs"}
execute if score @s krc.henshin-stage matches 2.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if items entity @s contents kamenridercraft:driver_on_ring_white_wizard run function krc_snd:drop/common/return_item
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/wizard/root