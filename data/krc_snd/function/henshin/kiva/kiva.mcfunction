execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:kiva}
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:kiva_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:kiva_henshin
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:fuestle_lock
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:garulu_saber_kivat
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:basshaa_magnum_kivat
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dogga_hammer_kivat
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:garulu_saber
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:basshaa_magnum
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dogga_hammer
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dogabaki
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:tatsulot_henshin
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:flight_style
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dogabaki_emperor

execute if score @s toku.form1 matches 0 run function krc_snd:play_global {name:"kamenridercraft:kiva_henshin",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=1..3}] run function krc_snd:play_global {name:"kamenridercraft:fuestle_lock",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=1..3}] run function krc_snd:play_global {name:"kamenridercraft:kiva_henshin",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=1..3}] run scoreboard players add @s krc.seq1 5
execute if score @s toku.form1 matches 1..3 run advancement grant @s only krc_snd:henshin/kiva/kiva_seq 1
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=4}] run function krc_snd:play_global {name:"kamenridercraft:dogabaki",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=4}] run advancement grant @s only krc_snd:henshin/kiva/kiva_seq 1
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=4}] run playsound kamenridercraft:kiva_henshin player @s[scores={krc.configs.henshin_snd=1}] ~ ~1 ~ 99 0.96
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=4}] run playsound kamenridercraft:kiva_henshin player @a[scores={krc.configs.henshin_snd=1},distance=0.01..] ~ ~1 ~ 3 0.96
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=5}] unless score Form_Difference toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:tatsulot_henshin",scope:"henshin_snd"}
execute if score @s toku.form1 matches 5 unless score Form_Difference toku.form1 matches 1 run advancement grant @s only krc_snd:henshin/kiva/kiva_seq 1
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=6}] unless score Form_Difference toku.form1 matches -1 run function krc_snd:play_global {name:"kamenridercraft:tatsulot_henshin",scope:"henshin_snd"}
execute if score @s toku.form1 matches 6 unless score Form_Difference toku.form1 matches -1 run advancement grant @s only krc_snd:henshin/kiva/kiva_seq 1
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=5..6}] run scoreboard players add @s krc.seq1 50
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=7}] run function krc_snd:play_global {name:"kamenridercraft:flight_style",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=8}] run function krc_snd:play_global {name:"kamenridercraft:dogabaki_emperor",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=8}] run advancement grant @s only krc_snd:henshin/kiva/kiva_seq 1
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=5..8}] run function krc_snd:play_global {name:"kamenridercraft:kiva_henshin",scope:"henshin_snd"}

advancement grant @s only krc_snd:henshin/kiva/kivat_belt_off 1