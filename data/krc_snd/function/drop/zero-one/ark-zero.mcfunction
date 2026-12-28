execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute unless score @s toku.form1 matches 2..4 as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents kamenridercraft:ark_one_progrisekey run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if entity @s[scores={krc.henshin-stage=1},predicate=!tokudata:rider/reiwa/zero-one_armor] if entity @n[type=item,distance=..5,tag=valid] unless items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:ark_one_progrisekey"}|minecraft:custom_data~{slot_tex1:"kamenridercraft:ark_one_ride_chemy_card"}|minecraft:custom_data~{slot_tex1:"kamenridercraft:ark_one_malgam"}] run scoreboard players add @s krc.henshin-stage 2
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:ark-one_progrisekey",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.ark-one_progrisekey"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/zero-one/ark-one_standby 1
execute if entity @s[scores={krc.henshin-stage=2},predicate=!tokudata:sneaking] if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.henshin-stage 3
execute if entity @s[scores={krc.henshin-stage=2},predicate=tokudata:sneaking] if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:ark-one_ability",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=2},predicate=tokudata:sneaking] if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.ark-one_ability"}
execute if entity @s[scores={krc.henshin-stage=2},predicate=tokudata:sneaking] if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 3 run advancement revoke @s from krc_snd:henshin/zero-one/root
execute if entity @s[scores={krc.henshin-stage=3},predicate=!tokudata:rider/reiwa/zero-one_armor] run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:zero_onehead"}
execute if entity @s[scores={krc.henshin-stage=3},predicate=!tokudata:rider/reiwa/zero-one_armor] run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:zero_onetroso"}
execute if entity @s[scores={krc.henshin-stage=3},predicate=!tokudata:rider/reiwa/zero-one_armor] run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:zero_onelegs"}
execute if score @s krc.henshin-stage matches 3 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 3 run scoreboard players set @s krc.seq2 0
execute if score @s krc.henshin-stage matches 3 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ark-one_standby
execute if score @s krc.henshin-stage matches 3.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/zero-one/root