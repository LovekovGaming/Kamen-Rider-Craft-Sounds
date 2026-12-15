execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:gaim}
execute unless score @s toku.form2 matches 1..3 run advancement grant @s only krc_snd:henshin/gaim/sengoku_driver_seq 1
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gaim_start
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gaim_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:kiwami_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:oren_start
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:oren_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gaim_henshin
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gaim_yami_henshin
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:suika_arms_yoroi
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:suika_arms_gyro
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:suika_arms_oodama
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:jimber_arms
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:kachidoki_arms
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:kiwami_arms
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:kiwami_arms_alt

execute unless score @s toku.form1 matches 60..61 unless score @s toku.form2 matches 1..4 unless score @s toku.form2 matches 9 run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute unless score @s toku.form2 matches 1..3 if score @s toku.form1 matches 60 run function krc_snd:play_global {name:"kamenridercraft:kachidoki_arms",scope:"henshin_snd"}
execute unless score @s toku.form2 matches 1..3 unless score @s toku.form1 matches 61 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"gold"}
execute unless score @s toku.form2 matches 1..3 if score @s toku.form1 matches 61 unless predicate tokudata:sneaking run function krc_snd:play_global {name:"kamenridercraft:kiwami_arms",scope:"henshin_snd"}
execute unless score @s toku.form2 matches 1..3 if score @s toku.form1 matches 61 if predicate tokudata:sneaking run function krc_snd:play_global {name:"kamenridercraft:kiwami_arms_alt",scope:"henshin_snd"}
execute unless score @s toku.form2 matches 1..3 if score @s toku.form1 matches 61 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.lock_open"}
execute if score @s toku.form2 matches 1 unless score Form_Difference toku.form2 matches 1..2 run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if score @s toku.form2 matches 1 unless score Form_Difference toku.form2 matches 1..2 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"gold"}
execute if score @s toku.form2 matches 1 unless score Form_Difference toku.form2 matches 1..2 run advancement grant @s only krc_snd:henshin/gaim/sengoku_driver_seq 1
execute if score @s toku.form2 matches 2 unless score Form_Difference toku.form2 matches -1..1 run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if score @s toku.form2 matches 2 unless score Form_Difference toku.form2 matches -1..1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"gold"}
execute if score @s toku.form2 matches 2 unless score Form_Difference toku.form2 matches -1..1 run advancement grant @s only krc_snd:henshin/gaim/sengoku_driver_seq 1
execute if score @s toku.form2 matches 3 unless score Form_Difference toku.form2 matches -2..-1 run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if score @s toku.form2 matches 3 unless score Form_Difference toku.form2 matches -2..-1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.soiya","color":"gold"}
execute if score @s toku.form2 matches 3 unless score Form_Difference toku.form2 matches -2..-1 run advancement grant @s only krc_snd:henshin/gaim/sengoku_driver_seq 1
execute if score @s toku.form2 matches 1 if score Form_Difference toku.form2 matches 1..2 run function krc_snd:play_global {name:"kamenridercraft:suika_arms_yoroi",scope:"henshin_snd"}
execute if score @s toku.form2 matches 1 if score Form_Difference toku.form2 matches 1..2 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.yoroi_mode","color":"dark_green"}
execute if score @s toku.form2 matches 2 if score Form_Difference toku.form2 matches -1..1 run function krc_snd:play_global {name:"kamenridercraft:suika_arms_gyro",scope:"henshin_snd"}
execute if score @s toku.form2 matches 2 if score Form_Difference toku.form2 matches -1..1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gyro_mode","color":"dark_green"}
execute if score @s toku.form2 matches 3 if score Form_Difference toku.form2 matches -2..-1 run function krc_snd:play_global {name:"kamenridercraft:suika_arms_oodama",scope:"henshin_snd"}
execute if score @s toku.form2 matches 3 if score Form_Difference toku.form2 matches -2..-1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.oodama_mode","color":"dark_green"}
execute if score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:gaim_henshin",scope:"henshin_snd"}
execute if score @s toku.form2 matches 4 run function krc_snd:play_global {name:"kamenridercraft:jimber_arms",scope:"henshin_snd"}
execute if score @s toku.form2 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.gaim.soiya","color":"gold"}," ",{"translate":"sound.kamenridercraft.gaim.mix","color":"dark_gray"}]
execute if score @s toku.form2 matches 9 run function krc_snd:play_global {name:"kamenridercraft:jimber_arms",scope:"henshin_snd"}
execute if score @s toku.form2 matches 9 run function krc_snd:play_global {name:"kamenridercraft:gaim_yami_henshin",scope:"henshin_snd"}
execute if score @s toku.form2 matches 9 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.mix","color":"dark_gray"}

advancement grant @s only krc_snd:henshin/gaim/sengoku_driver_off 1