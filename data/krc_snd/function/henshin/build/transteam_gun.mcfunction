execute if entity @s[tag=sound_off] run return 0
stopsound @a[scores={krc.configs.weapon_snd=1},distance=..50] player kamenridercraft:item.transteam_gun.shot
function krc_snd:henshin/reset_henshin {series:build}
execute if items entity @s armor.feet kamenridercraft:transteam_gun_night_rogue run advancement grant @s only krc_snd:henshin/build/night_rogue_seq 1
execute if items entity @s armor.feet kamenridercraft:transteam_gun_blood_stalk run advancement grant @s only krc_snd:henshin/build/blood_stalk_seq 1
execute as @n[type=arrow,predicate=krc_snd:first_tick,distance=..4] run tag @s add sound_invalid
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:transteam_gun_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:mist_match

function krc_snd:play_global {name:"kamenridercraft:mist_match",scope:"henshin_snd"}
title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.build.mist_match","color":"dark_gray"}

advancement grant @s only krc_snd:henshin/build/transteam_gun_off 1