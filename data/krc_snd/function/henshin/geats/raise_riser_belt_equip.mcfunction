stopsound @a[scores={krc.configs.equip_snd=1},distance=..20] player minecraft:item.armor.equip_diamond
stopsound @a[scores={krc.configs.weapon_snd=1},distance=..50] player kamenridercraft:item.laser_raise_riser.shot
execute if entity @s[advancements={tokudata:hooks/transform=false}] run function krc_snd:play_global {name:"kamenridercraft:lrr_equip",scope:"equip_snd"}
execute if entity @s[predicate=tokudata:sneaking,advancements={tokudata:hooks/transform=false}] run advancement grant @s only krc_snd:henshin/geats/raise_riser_belt_name 1
execute as @n[type=arrow,predicate=krc_snd:first_tick] run tag @s add sound_invalid
advancement revoke @s from krc_snd:henshin/common/equip_root