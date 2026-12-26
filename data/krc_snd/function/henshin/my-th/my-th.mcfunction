execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:my-th}
execute unless score @s toku.form1 matches 15..16 run advancement grant @s only krc_snd:henshin/my-th/my-th_seq 1
execute if score @s toku.form1 matches 15 unless score Form_Difference toku.form1 matches 1 run advancement grant @s only krc_snd:henshin/my-th/my-th_seq 1
execute if score @s toku.form1 matches 16 unless score Form_Difference toku.form1 matches -1 run advancement grant @s only krc_snd:henshin/my-th/my-th_seq 1
advancement revoke @s only krc_snd:flags/my-th/temporary
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:my-th_driver_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:my-th_driver_standby_egglution
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_1
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_2
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_3
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_4
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_5
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_5_ability
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_6
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_7
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_8
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_9
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_10
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_11
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_12
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_1_en
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_5_rising
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_5_rising_ability
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ride_x-eggs_4_rising
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:harinezumi_seed_x-eggs
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zou_seed_x-eggs

execute if score @s toku.form1 matches 0 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_1",scope:"henshin_snd"}
execute if score @s toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_2",scope:"henshin_snd"}
execute if score @s toku.form1 matches 2 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_3",scope:"henshin_snd"}
execute if score @s toku.form1 matches 3 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_4",scope:"henshin_snd"}
execute if score @s toku.form1 matches 4 unless score Form_Difference toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_5",scope:"henshin_snd"}
execute if score @s toku.form1 matches 4 if score Form_Difference toku.form1 matches 1 run advancement revoke @s only krc_snd:henshin/my-th/my-th_seq
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=5}] run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_5",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=5}] run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_5_ability",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=5}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.my-th.qilin_1","color":"dark_red"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=5}] run advancement revoke @s only krc_snd:henshin/my-th/my-th_seq
execute if score @s toku.form1 matches 6 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_6",scope:"henshin_snd"}
execute if score @s toku.form1 matches 7 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_7",scope:"henshin_snd"}
execute if score @s toku.form1 matches 8 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_8",scope:"henshin_snd"}
execute if score @s toku.form1 matches 9 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_9",scope:"henshin_snd"}
execute if score @s toku.form1 matches 10 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_10",scope:"henshin_snd"}
execute if score @s toku.form1 matches 11 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_11",scope:"henshin_snd"}
execute if score @s toku.form1 matches 12 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_12",scope:"henshin_snd"}
execute if score @s toku.form1 matches 14 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_1_en",scope:"henshin_snd"}
execute if score @s toku.form1 matches 15 unless score Form_Difference toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_5_rising",scope:"henshin_snd"}
execute if score @s toku.form1 matches 15 if score Form_Difference toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_5_rising_ability",scope:"henshin_snd"}
execute if score @s toku.form1 matches 15 if score Form_Difference toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.my-th.dragon_1","color":"blue"}
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=16}] run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_5_rising",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=16}] run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_5_rising_ability",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=16}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.my-th.dragon_1","color":"blue"}
execute if score @s toku.form1 matches 17 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_4_rising",scope:"henshin_snd"}
execute if score @s toku.form1 matches 21 run function krc_snd:play_global {name:"kamenridercraft:harinezumi_seed_x-eggs",scope:"henshin_snd"}
execute if score @s toku.form1 matches 22 run function krc_snd:play_global {name:"kamenridercraft:zou_seed_x-eggs",scope:"henshin_snd"}
execute if score @s toku.form1 matches 23 run function krc_snd:play_global {name:"kamenridercraft:ride_x-eggs_10",scope:"henshin_snd"}

advancement grant @s only krc_snd:henshin/my-th/my-th_driver_off 1