execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:ryuki}
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ryuga
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:v_buckle_dragon_knight
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:visor_close
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:visor_open
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:visor_close_dragon_knight
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ryuga_survive

execute if entity @s[scores={toku.form1=0,krc.configs.ryuki_type=0}] unless score Form_Difference toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:ryuga",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.configs.ryuki_type=1}] unless score Form_Difference toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:v_buckle_dragon_knight",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.configs.ryuki_type=0}] unless score Form_Difference toku.form1 matches -1 run function krc_snd:play_global {name:"kamenridercraft:ryuga",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.configs.ryuki_type=1}] unless score Form_Difference toku.form1 matches -1 run function krc_snd:play_global {name:"kamenridercraft:v_buckle_dragon_knight",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.configs.ryuki_type=0}] if score Form_Difference toku.form1 matches -1 if entity @s[advancements={tokudata:hooks/transform=false}] run function krc_snd:play_global {name:"kamenridercraft:ryuga",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.configs.ryuki_type=1}] if score Form_Difference toku.form1 matches -1 if entity @s[advancements={tokudata:hooks/transform=false}] run function krc_snd:play_global {name:"kamenridercraft:v_buckle_dragon_knight",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.configs.ryuki_type=0}] run function krc_snd:play_global {name:"kamenridercraft:visor_close",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.configs.ryuki_type=1}] run function krc_snd:play_global {name:"kamenridercraft:visor_open_dragon_knight",scope:"henshin_snd"}
execute if score @s toku.form1 matches 2 run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound_ryuga 1
execute if score @s toku.form1 matches 2 run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound_ryuga guard_vent
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=3,krc.configs.ryuki_type=0}] run function krc_snd:play_global {name:"kamenridercraft:v_buckle",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=3,krc.configs.ryuki_type=1}] run function krc_snd:play_global {name:"kamenridercraft:v_buckle_dragon_knight",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=3,krc.configs.ryuki_type=0}] run function krc_snd:play_global {name:"kamenridercraft:visor_open",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=3,krc.configs.ryuki_type=1}] run function krc_snd:play_global {name:"kamenridercraft:visor_open_dragon_knight",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=3}] run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound_ryuga 1
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=3}] run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound_ryuga survive
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=3}] run scoreboard players set @s krc.seq1 9

advancement grant @s only krc_snd:henshin/ryuki/v_buckle_off_ryuga 1