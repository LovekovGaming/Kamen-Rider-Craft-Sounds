execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:kabuto}
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gatack_cast_off_start
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gatack_cast_off_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:hyper_cast_off_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gatack_zecter_set
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:zecter_flip
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gatack_put_on
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:hyper_cast_off

execute if score @s toku.form1 matches 0 if score Form_Difference toku.form1 matches ..0 run function krc_snd:play_global {name:"kamenridercraft:gatack_zecter_set",scope:"henshin_snd"}
execute if score @s toku.form1 matches 0 if score Form_Difference toku.form1 matches ..0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.henshin","color":"blue"}
execute if score @s toku.form1 matches 0 if score Form_Difference toku.form1 matches ..0 run advancement grant @s only krc_snd:henshin/kabuto/gatack_seq 1
execute if score @s toku.form1 matches 0 if score Form_Difference toku.form1 matches 1..2 run function krc_snd:play_global {name:"kamenridercraft:gatack_put_on",scope:"henshin_snd"}
execute if score @s toku.form1 matches 0 if score Form_Difference toku.form1 matches 1..2 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.put_on","color":"blue"}
execute if score @s toku.form1 matches 1 if score Form_Difference toku.form1 matches -1 run advancement grant @s only krc_snd:henshin/kabuto/gatack_seq 1
execute if score @s toku.form1 matches 2 if score Form_Difference toku.form1 matches -2 run advancement grant @s only krc_snd:henshin/kabuto/gatack_seq 1
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=1..}] run function krc_snd:play_global {name:"kamenridercraft:gatack_zecter_set",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=1..}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.henshin","color":"blue"}
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=1..}] run scoreboard players set @s krc.seq1 8
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=1}] if score Form_Difference toku.form1 matches -1 run function krc_snd:play_global {name:"kamenridercraft:zecter_flip",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=1}] if score Form_Difference toku.form1 matches -1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.cast_off","color":"blue"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=2}] if score Form_Difference toku.form1 matches -2 run function krc_snd:play_global {name:"kamenridercraft:zecter_flip",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=2}] if score Form_Difference toku.form1 matches -2 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.cast_off","color":"blue"}
execute if entity @s[scores={toku.form1=3},tag=!hyper_zecter_active] unless score Form_Difference toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:hyper_cast_off_start",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=3}] unless score Form_Difference toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:hyper_cast_off",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=3}] unless score Form_Difference toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kabuto.hyper_cast_off","color":"blue"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=3}] unless score Form_Difference toku.form1 matches 1 run advancement grant @s only krc_snd:henshin/kabuto/gatack_seq 1
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=3}] if score Form_Difference toku.form1 matches 1 run function krc_snd:henshin/kabuto/clock_over
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=4}] if score Form_Difference toku.form1 matches -1 run function krc_snd:henshin/kabuto/clock_up
execute if entity @s[advancements={tokudata:hooks/transform=false},scores={toku.form1=3..4}] run advancement grant @s only krc_snd:henshin/kabuto/gatack_seq 1
tag @s remove hyper_zecter_active

# advancement grant @s only krc_snd:henshin/kabuto/gatack_zecter_off 1