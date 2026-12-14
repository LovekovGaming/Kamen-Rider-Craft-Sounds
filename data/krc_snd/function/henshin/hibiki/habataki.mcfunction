execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:hibiki}
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:henshin_onsa_habataki
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:oni_detransform

execute if entity @s[advancements={tokudata:hooks/transform=false}] run function krc_snd:play_global {name:"kamenridercraft:henshin_onsa_habataki",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true}] if score @s toku.form2 matches 1 run function krc_snd:play_global {name:"kamenridercraft:oni_detransform",scope:"henshin_snd"}

advancement grant @s only krc_snd:henshin/hibiki/equipment_belt_off 1