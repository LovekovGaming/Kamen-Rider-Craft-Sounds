execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute unless predicate tokudata:rider/heisei/wizard_armor as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if data entity @s Thrower if items entity @s contents kamenridercraft:beast_driver_on_ring run tag @s add driver_on_ring
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if data entity @s Thrower if items entity @s contents #kamenridercraft:gear/form_items/beast unless items entity @s contents kamenridercraft:land_ring_dragon run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute unless score @s krc.henshin-stage matches 1.. if entity @n[type=item,distance=..5,tag=driver_on_ring] run function krc_snd:play_global {name:"kamenridercraft:beast_driver_on",scope:"henshin_snd"}
execute unless score @s krc.henshin-stage matches 1.. if entity @n[type=item,distance=..5,tag=driver_on_ring] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.driver_on_beast","color":"yellow"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid,tag=!driver_on_ring] run function krc_snd:play_global {name:"kamenridercraft:beast_ring_in",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:beast_ring run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.set","color":"yellow"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:beast_ring run advancement grant @s only krc_snd:henshin/wizard/beast_standby 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:falco_ring run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.falco","color":"gold"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:falco_ring run advancement grant @s only krc_snd:henshin/wizard/beast_standby_falco 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:chameleo_ring run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.chameleo","color":"green"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:chameleo_ring run advancement grant @s only krc_snd:henshin/wizard/beast_standby_chameleo 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:buffa_ring run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.buffa","color":"red"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:buffa_ring run advancement grant @s only krc_snd:henshin/wizard/beast_standby_buffa 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dolphi_ring run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.dolphi","color":"#9522ff"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:dolphi_ring run advancement grant @s only krc_snd:henshin/wizard/beast_standby_dolphi 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:hyper_ring run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.hyper","color":"blue"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:hyper_ring run advancement grant @s only krc_snd:henshin/wizard/beast_standby_hyper 1

execute if score @s krc.henshin-stage matches 2 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:beast_standby_start
execute if score @s krc.henshin-stage matches 2 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:beast_standby
execute if score @s krc.henshin-stage matches 2 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:beast_standby_falco
execute if score @s krc.henshin-stage matches 2 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:beast_standby_chameleo
execute if score @s krc.henshin-stage matches 2 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:beast_standby_buffa
execute if score @s krc.henshin-stage matches 2 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:beast_standby_dolphi
execute if score @s krc.henshin-stage matches 2 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:beast_standby_hyper
execute if score @s krc.henshin-stage matches 2 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:beast_ring run function krc_snd:play_global {name:"kamenridercraft:beast_nooo",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:beast_ring run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.wizard.nooo","color":"yellow"}
execute if score @s krc.henshin-stage matches 2 if predicate tokudata:sneaking if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:beast_ring run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 2 run advancement revoke @s from krc_snd:henshin/wizard/root
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:rider/heisei/wizard_armor run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:wizard_head"}
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:rider/heisei/wizard_armor run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:wizard_troso"}
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:rider/heisei/wizard_armor run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:wizard_legs"}
execute if score @s krc.henshin-stage matches 2 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 2.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
execute as @n[type=item,distance=..5,tag=driver_on_ring] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/wizard/root