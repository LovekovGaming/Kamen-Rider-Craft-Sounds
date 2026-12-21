execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents kamenridercraft:rider_pass run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 unless predicate tokudata:rider/heisei/den-o_armor if items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:rider_ticket_dan_o_plat"}] if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/den-o/sword_form_standby 1

execute if score @s krc.henshin-stage matches 2 run advancement revoke @s from krc_snd:henshin/den-o/root
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:rider/heisei/den-o_armor run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:den_ohead"}
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:rider/heisei/den-o_armor run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:den_otroso"}
execute if score @s krc.henshin-stage matches 2 unless predicate tokudata:rider/heisei/den-o_armor run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:den_olegs"}
execute if score @s krc.henshin-stage matches 2 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 2 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:den-o_standby_sword
execute if score @s krc.henshin-stage matches 2.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/den-o/root