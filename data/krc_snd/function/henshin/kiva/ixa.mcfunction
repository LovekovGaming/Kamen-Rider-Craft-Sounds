execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:kiva}
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:standby_2008
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:fist_on_2008
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ixa_burst_mode
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:fist_on_rising
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:rising_ixa

execute unless score Form_Difference toku.form1 matches -1 if score @s toku.form1 matches 0 run function krc_snd:play_global {name:"kamenridercraft:fist_on_2008",scope:"henshin_snd"}
execute unless score Form_Difference toku.form1 matches -1 if score @s toku.form1 matches 0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.fist_on"}
execute if score @s toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:ixa_burst_mode",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2},advancements={tokudata:hooks/transform=false}] run function krc_snd:play_global {name:"kamenridercraft:fist_on_rising",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2},advancements={tokudata:hooks/transform=false}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.fist_on"}
execute if entity @s[scores={toku.form1=2},advancements={tokudata:hooks/transform=false}] run advancement grant @s only krc_snd:henshin/kiva/rising_ixa_seq 1
execute if entity @s[scores={toku.form1=2},advancements={tokudata:hooks/transform=true}] run function krc_snd:play_global {name:"kamenridercraft:rising_ixa",scope:"henshin_snd"}

advancement grant @s only krc_snd:henshin/kiva/ixa_belt_off 1