execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:gotchard}
advancement grant @s only krc_snd:henshin/gotchard/legend_seq 1
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:legendriver_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:legend_ride_magnum_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:legend_kamen_riser_standby_1
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:legend_kamen_riser_standby_2
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:legend_henshin
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:legend_kotodaman
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:legend_gorgeous
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:legend_gorgeous_kotodaman
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:legend_kamen_riser_mount
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:final_chemy_ride

execute if entity @s[scores={toku.form1=0,krc.configs.legend_type=0}] run function krc_snd:play_global {name:"kamenridercraft:legend_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.configs.legend_type=1}] run function krc_snd:play_global {name:"kamenridercraft:legend_kotodaman",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..28,krc.configs.legend_type=0}] run function krc_snd:play_global {name:"kamenridercraft:legend_gorgeous",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..28,krc.configs.legend_type=1}] run function krc_snd:play_global {name:"kamenridercraft:legend_gorgeous_kotodaman",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0..28,krc.configs.legend_type=1}] run scoreboard players set @s krc.seq1 6
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=29..}] run function krc_snd:play_global {name:"kamenridercraft:legend_kamen_riser_mount",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=29..}] run scoreboard players set @s krc.seq1 30
execute if entity @s[predicate=!tokudata:sneaking,advancements={tokudata:hooks/transform=true},scores={toku.form1=29..}] run function krc_snd:play_global {name:"kamenridercraft:legend_kamen_riser_mount",scope:"henshin_snd"}
execute if entity @s[predicate=!tokudata:sneaking,advancements={tokudata:hooks/transform=true},scores={toku.form1=29..}] run scoreboard players set @s krc.seq1 30
execute if entity @s[predicate=tokudata:sneaking,advancements={tokudata:hooks/transform=true},scores={toku.form1=29..}] run function krc_snd:play_global {name:"kamenridercraft:final_chemy_ride",scope:"henshin_snd"}

advancement grant @s only krc_snd:henshin/gotchard/legendriver_off 1