execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:ryuki}
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:v_buckle
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:v_buckle_dragon_knight
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:visor_close
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:visor_close_dragon_knight
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:guard_vent
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:legend_vent

execute if entity @s[scores={toku.form1=0,krc.configs.ryuki_type=0}] run function krc_snd:play_global {name:"kamenridercraft:v_buckle",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.configs.ryuki_type=1}] run function krc_snd:play_global {name:"kamenridercraft:v_buckle_dragon_knight",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..3,krc.configs.ryuki_type=0}] run function krc_snd:play_global {name:"kamenridercraft:visor_close",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1..3,krc.configs.ryuki_type=1}] run function krc_snd:play_global {name:"kamenridercraft:visor_close_dragon_knight",scope:"henshin_snd"}
execute if score @s toku.form1 matches 1..3 run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound 1
execute if score @s toku.form1 matches 1 run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound shoot_vent
execute if score @s toku.form1 matches 2 run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound guard_vent
execute if score @s toku.form1 matches 2 run scoreboard players set @s krc.seq1 9
execute if score @s toku.form1 matches 3 run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound legend_vent

advancement grant @s only krc_snd:henshin/ryuki/v_buckle_off 1