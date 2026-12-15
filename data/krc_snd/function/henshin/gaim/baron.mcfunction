execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:gaim}
advancement revoke @s only krc_snd:flags/gaim/temporary
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:baron_start
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:baron_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:oren_start
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:oren_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:baron_henshin
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:suika_arms_yoroi
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:suika_arms_gyro
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:suika_arms_oodama
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:lord_baron

execute unless score @s toku.form2 matches 1..3 unless score @s toku.form1 matches 59 run advancement grant @s only krc_snd:henshin/gaim/sengoku_driver_seq 1
execute unless score @s toku.form2 matches 1..3 unless score @s toku.form1 matches 59 run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute unless score @s toku.form2 matches 1..3 unless score @s toku.form1 matches 59 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"yellow"}
execute if score @s toku.form2 matches 1 unless score Form_Difference toku.form2 matches 1..2 run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute if score @s toku.form2 matches 1 unless score Form_Difference toku.form2 matches 1..2 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"yellow"}
execute if score @s toku.form2 matches 1 unless score Form_Difference toku.form2 matches 1..2 run advancement grant @s only krc_snd:henshin/gaim/sengoku_driver_seq 1
execute if score @s toku.form2 matches 2 unless score Form_Difference toku.form2 matches -1..1 run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute if score @s toku.form2 matches 2 unless score Form_Difference toku.form2 matches -1..1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"yellow"}
execute if score @s toku.form2 matches 2 unless score Form_Difference toku.form2 matches -1..1 run advancement grant @s only krc_snd:henshin/gaim/sengoku_driver_seq 1
execute if score @s toku.form2 matches 3 unless score Form_Difference toku.form2 matches -2..-1 run function krc_snd:play_global {name:"kamenridercraft:baron_henshin",scope:"henshin_snd"}
execute if score @s toku.form2 matches 3 unless score Form_Difference toku.form2 matches -2..-1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.come_on","color":"yellow"}
execute if score @s toku.form2 matches 3 unless score Form_Difference toku.form2 matches -2..-1 run advancement grant @s only krc_snd:henshin/gaim/sengoku_driver_seq 1
execute if score @s toku.form2 matches 1 if score Form_Difference toku.form2 matches 1..2 run function krc_snd:play_global {name:"kamenridercraft:suika_arms_yoroi",scope:"henshin_snd"}
execute if score @s toku.form2 matches 1 if score Form_Difference toku.form2 matches 1..2 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.yoroi_mode","color":"dark_green"}
execute if score @s toku.form2 matches 2 if score Form_Difference toku.form2 matches -1..1 run function krc_snd:play_global {name:"kamenridercraft:suika_arms_gyro",scope:"henshin_snd"}
execute if score @s toku.form2 matches 2 if score Form_Difference toku.form2 matches -1..1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.gyro_mode","color":"dark_green"}
execute if score @s toku.form2 matches 3 if score Form_Difference toku.form2 matches -2..-1 run function krc_snd:play_global {name:"kamenridercraft:suika_arms_oodama",scope:"henshin_snd"}
execute if score @s toku.form2 matches 3 if score Form_Difference toku.form2 matches -2..-1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gaim.oodama_mode","color":"dark_green"}
execute if score @s toku.form1 matches 59 run function krc_snd:play_global {name:"kamenridercraft:lord_baron",scope:"henshin_snd"}

execute unless score @s toku.form1 matches 59 run advancement grant @s only krc_snd:henshin/gaim/sengoku_driver_off 1