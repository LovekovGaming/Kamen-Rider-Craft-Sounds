execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents kamenridercraft:rider_pass run tag @s add valid
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents #kamenridercraft:gear/form_items/den-o run tag @s add valid
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents kamenridercraft:rider_ticket run tag @s remove valid
execute if score @s krc.henshin-stage matches 1.. as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents #kamenridercraft:gear/rider_tickets run tag @s remove valid
execute if predicate tokudata:rider/heisei/den-o_armor if score @s toku.form1 matches 0 if entity @s[predicate=krc_snd:has_armor/gorider] if items entity @s container.* kamenridercraft:typhoon_momorider as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if items entity @s contents kamenridercraft:momorider_card run tag @s add gorider_card
# execute if entity @n[type=item,distance=..5,tag=gorider_card] run advancement revoke @s only krc_snd:henshin/den-o/den-o_belt_off
execute if entity @n[type=item,distance=..5,tag=gorider_card] run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:akariderhead"}
execute if entity @n[type=item,distance=..5,tag=gorider_card] run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:akaridertroso"}
execute if entity @n[type=item,distance=..5,tag=gorider_card] run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:akariderlegs"}
execute if entity @n[type=item,distance=..5,tag=gorider_card] run function krc_snd:drop/common/equip_armor {slot: "armor.feet", item: "kamenridercraft:typhoon_momorider"}
execute as @n[type=item,distance=..5,tag=gorider_card] run function krc_snd:drop/common/return_item
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rider_pass run function krc_snd:play_global {name:"kamenridercraft:den-o_belt_buckle_plat",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rider_ticket_sword run advancement grant @s only krc_snd:henshin/den-o/sword_form_standby 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rider_ticket_rod run advancement grant @s only krc_snd:henshin/den-o/rod_form_standby 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rider_ticket_ax run advancement grant @s only krc_snd:henshin/den-o/ax_form_standby 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rider_ticket_gun run advancement grant @s only krc_snd:henshin/den-o/gun_form_standby 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rider_ticket_wing run advancement grant @s only krc_snd:henshin/den-o/wing_form_standby 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:rider_ticket_pudding run advancement grant @s only krc_snd:henshin/den-o/rod_form_standby 1
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run function krc_snd:play_global {name:"kamenridercraft:k-taros_key1",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run title @s[scores={krc.configs.sound_subs=1}] actionbar ["",{"text":"3 ","color":"red"},{"text":"- - -","color":"black"}]
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:denkamen_sword run function krc_snd:play_global {name:"kamenridercraft:denkamen_sword_appear",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 unless items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run scoreboard players set @s krc.henshin-stage 6
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run function krc_snd:play_global {name:"kamenridercraft:k-taros_key2",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run title @s[scores={krc.configs.sound_subs=1}] actionbar ["",{"text":"3 ","color":"red"},{"text":"6 ","color":"blue"},{"text":"- -","color":"black"}]
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run function krc_snd:play_global {name:"kamenridercraft:k-taros_key3",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run title @s[scores={krc.configs.sound_subs=1}] actionbar ["",{"text":"3 ","color":"red"},{"text":"6 ","color":"blue"},{"text":"9 ","color":"yellow"},{"text":"-","color":"black"}]
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run function krc_snd:play_global {name:"kamenridercraft:k-taros_key4",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run title @s[scores={krc.configs.sound_subs=1}] actionbar ["",{"text":"3 ","color":"red"},{"text":"6 ","color":"blue"},{"text":"9 ","color":"yellow"},{"text":"#","color":"dark_purple"}]
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run function krc_snd:play_global {name:"kamenridercraft:momo_ura_kin_ryu",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run title @s[scores={krc.configs.sound_subs=1}] actionbar "3 6 9 #"
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ktaros run advancement grant @s only krc_snd:henshin/den-o/climax_form_standby 1

execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s from krc_snd:henshin/den-o/root
execute if score @s krc.henshin-stage matches 6 unless predicate tokudata:rider/heisei/den-o_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:den_ohead"}
execute if score @s krc.henshin-stage matches 6 unless predicate tokudata:rider/heisei/den-o_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:den_otroso"}
execute if score @s krc.henshin-stage matches 6 unless predicate tokudata:rider/heisei/den-o_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:den_olegs"}
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:den-o_standby_sword
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:den-o_standby_rod
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:den-o_standby_ax
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:den-o_standby_gun
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:den-o_standby_wing
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:den-o_standby_climax
execute if score @s krc.henshin-stage matches 6.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/den-o/root