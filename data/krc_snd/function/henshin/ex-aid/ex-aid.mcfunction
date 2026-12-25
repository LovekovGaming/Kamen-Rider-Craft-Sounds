execute if entity @s[tag=sound_off] run return 0
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form1=1}] if score Form_Difference toku.form1 matches -1 if score Form_Difference toku.form2 matches 0 run tag @s add no_gashat
execute if score @s toku.form1 matches 13 if score Form_Difference toku.form1 matches -1 if score Form_Difference toku.form2 matches 0 run tag @s add no_gashat
execute if score @s toku.form1 matches 0 if score Form_Difference toku.form1 matches 1 if score Form_Difference toku.form2 matches 1.. run tag @s add gachon_gashun
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:item.armor.equip_diamond
advancement revoke @s from krc_snd:henshin/common/detransform_root
scoreboard players reset @s krc.henshin-stage
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:mighty_creator_vrx_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:mighty_brothers_standby_1
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:mighty_brothers_standby_2
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:knock_out_fighter_2_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:maximum_mighty_x_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:hyper_muteki_standby
execute unless score @s toku.form1 matches 6..7 run advancement revoke @s from krc_snd:henshin/ex-aid/seq_root
advancement revoke @s from krc_snd:henshin/ex-aid/standby_root
execute unless score @s toku.form1 matches 6..7 run scoreboard players set @s krc.seq1 0
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gachon
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gachon_poppy
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gachon_vrx
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gachon_build
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gashat
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gashat_poppy
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gashat_bugvisor_zwei
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gashat_build
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:double_gashat
execute unless score @s toku.form1 matches 6..7 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gachan
execute unless score @s toku.form1 matches 6..7 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gachan_poppy
execute unless score @s toku.form1 matches 6..7 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gachan_vrx
execute unless score @s toku.form1 matches 6..7 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gachan_build
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:maximum_mighty_x
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:maximum_mighty_x_eject
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:hyper_muteki
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gashuun
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gashuun_poppy
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gashuun_bugvisor_zwei
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:gashuun_build
execute if score Form_Difference toku.form1 matches ..0 unless score @s toku.form1 matches 7 unless score @s toku.form1 matches 9..10 run advancement grant @s only krc_snd:henshin/ex-aid/ex-aid_seq 1
execute unless score Form_Difference toku.form1 matches -1 if score @s toku.form1 matches 7 run advancement grant @s only krc_snd:henshin/ex-aid/ex-aid_seq 1
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=..1,krc.configs.gd_voice=0},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=..1,krc.configs.gd_voice=1},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_poppy",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=..1,krc.configs.gd_voice=2},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_bugvisor_zwei",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=..1,krc.configs.gd_voice=3},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_build",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=0},tag=!no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gashat"}
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=1},tag=!no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.ex-aid.gashat"}," ",{"translate":"sound.kamenridercraft.ex-aid.gachan"}]
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=1},tag=no_gashat] run scoreboard players set @s krc.seq1 29
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=1},tag=no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachan"}
execute if entity @s[scores={toku.form1=40,krc.configs.gd_voice=0},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=12,krc.configs.gd_voice=0}] run function krc_snd:play_global {name:"kamenridercraft:gashat",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=12,krc.configs.gd_voice=1}] run function krc_snd:play_global {name:"kamenridercraft:gashat_poppy",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=12,krc.configs.gd_voice=2}] run function krc_snd:play_global {name:"kamenridercraft:gashat_bugvisor_zwei",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches ..0 if entity @s[scores={toku.form1=12,krc.configs.gd_voice=3}] run function krc_snd:play_global {name:"kamenridercraft:gashat_build",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches ..0 if score @s toku.form1 matches 12 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gashat"}
execute if entity @s[scores={toku.form1=2,krc.configs.gd_voice=1},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_poppy",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.configs.gd_voice=2},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_bugvisor_zwei",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.configs.gd_voice=3},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_build",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2},tag=!no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.ex-aid.gashat"}," ",{"translate":"sound.kamenridercraft.ex-aid.gachan"}]
execute if entity @s[scores={toku.form1=2},tag=no_gashat] run scoreboard players set @s krc.seq1 29
execute if entity @s[scores={toku.form1=2},tag=no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachan"}
execute if entity @s[scores={toku.form1=3},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_bugvisor_zwei",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.configs.gd_voice=0},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.configs.gd_voice=1},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_poppy",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.configs.gd_voice=2},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_bugvisor_zwei",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.configs.gd_voice=3},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_build",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3..4},tag=!no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.ex-aid.gashat"}," ",{"translate":"sound.kamenridercraft.ex-aid.gachan"}]
execute if entity @s[scores={toku.form1=3..4},tag=no_gashat] run scoreboard players set @s krc.seq1 29
execute if entity @s[scores={toku.form1=3..4},tag=no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachan"}
execute if entity @s[scores={toku.form1=8},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:double_gashat",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=8},tag=!no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.ex-aid.double_gashat"}," ",{"translate":"sound.kamenridercraft.ex-aid.gachan"}]
execute if entity @s[scores={toku.form1=8},tag=no_gashat] run scoreboard players set @s krc.seq1 39
execute if entity @s[scores={toku.form1=8},tag=no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachan"}
execute if entity @s[scores={toku.form1=13..,krc.configs.gd_voice=0},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=13..,krc.configs.gd_voice=1},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_poppy",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=13..,krc.configs.gd_voice=2},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_bugvisor_zwei",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=13..,krc.configs.gd_voice=3},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_build",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=13..},tag=!no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.ex-aid.gashat"}," ",{"translate":"sound.kamenridercraft.ex-aid.gachan"}]
execute if entity @s[scores={toku.form1=13..},tag=no_gashat] run scoreboard players set @s krc.seq1 29
execute if entity @s[scores={toku.form1=13..},tag=no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachan"}

execute if score Form_Difference toku.form1 matches 1.. unless score @s toku.form1 matches 0 unless score @s toku.form1 matches 6 unless score @s toku.form1 matches 9..10 unless score @s toku.form1 matches 12 run advancement grant @s only krc_snd:henshin/ex-aid/ex-aid_seq 1
execute if score Form_Difference toku.form1 matches 1.. if score @s toku.form1 matches 1 unless score @s toku.form2 matches 0 run advancement grant @s only krc_snd:henshin/ex-aid/ex-aid_seq 1
execute if score Form_Difference toku.form1 matches 1.. unless score @s toku.form1 matches 5..7 if entity @s[tag=!no_gashat,scores={toku.form2=1..,krc.configs.gd_voice=0}] run function krc_snd:play_global {name:"kamenridercraft:gashat",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. unless score @s toku.form1 matches 5..7 if entity @s[tag=!no_gashat,scores={toku.form2=1..,krc.configs.gd_voice=1}] run function krc_snd:play_global {name:"kamenridercraft:gashat_poppy",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. unless score @s toku.form1 matches 5..7 if entity @s[tag=!no_gashat,scores={toku.form2=1..,krc.configs.gd_voice=2}] run function krc_snd:play_global {name:"kamenridercraft:gashat_bugvisor_zwei",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. unless score @s toku.form1 matches 5..7 if entity @s[tag=!no_gashat,scores={toku.form2=1..,krc.configs.gd_voice=3}] run function krc_snd:play_global {name:"kamenridercraft:gashat_build",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. unless score @s toku.form1 matches 5..7 if entity @s[tag=!no_gashat,scores={toku.form2=1..}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.ex-aid.gashat"}," ",{"translate":"sound.kamenridercraft.ex-aid.gachan"}]
execute if score Form_Difference toku.form1 matches 1.. unless score @s toku.form1 matches 5..7 if entity @s[tag=no_gashat,scores={toku.form2=1..}] run scoreboard players set @s krc.seq1 29
execute if score Form_Difference toku.form1 matches 1.. unless score @s toku.form1 matches 5..7 if entity @s[tag=no_gashat,scores={toku.form2=1..}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachan"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=1,toku.form2=0,krc.configs.gd_voice=0},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=1,toku.form2=0,krc.configs.gd_voice=1},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_poppy",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=1,toku.form2=0,krc.configs.gd_voice=2},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_bugvisor_zwei",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=1,toku.form2=0,krc.configs.gd_voice=3},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:gashat_build",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=1,toku.form2=0},tag=!no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.ex-aid.gashat"}," ",{"translate":"sound.kamenridercraft.ex-aid.gachan"}]
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=1,toku.form2=0},tag=no_gashat] run scoreboard players set @s krc.seq1 29
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=1,toku.form2=0},tag=no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachan"}

execute if entity @s[scores={toku.form1=5},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:double_gashat",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5},tag=!no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ex-aid.double_gashat"}," ",{"translate":"sound.kamenridercraft.ex-aid.gachan"}]
execute if entity @s[scores={toku.form1=5},tag=no_gashat] run scoreboard players set @s krc.seq1 39
execute if entity @s[scores={toku.form1=5},tag=no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachan"}
execute unless score Form_Difference toku.form1 matches -2..-1 if entity @s[scores={toku.form1=7},tag=!no_gashat] run function krc_snd:play_global {name:"kamenridercraft:double_gashat",scope:"henshin_snd"}
execute unless score Form_Difference toku.form1 matches -2..-1 if entity @s[scores={toku.form1=7},tag=!no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ex-aid.double_gashat"}," ",{"translate":"sound.kamenridercraft.ex-aid.gachan"}]
execute unless score Form_Difference toku.form1 matches -2..-1 if entity @s[scores={toku.form1=7},tag=no_gashat] run scoreboard players set @s krc.seq1 39
execute unless score Form_Difference toku.form1 matches -2..-1 if entity @s[scores={toku.form1=7},tag=no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachan"}
execute if score Form_Difference toku.form1 matches -2 if score @s toku.form1 matches 7 run scoreboard players set @s krc.seq1 39
execute if score Form_Difference toku.form1 matches -2 if score @s toku.form1 matches 7 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachan"}

execute if score @s toku.form1 matches 9 unless score Form_Difference toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:maximum_mighty_x",scope:"henshin_snd"}
execute if score @s toku.form1 matches 9 unless score Form_Difference toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.maximum_mighty_x","color":"gold"}
execute if score @s toku.form1 matches 9 if score Form_Difference toku.form1 matches 1 run function krc_snd:play_global {name:"kamenridercraft:maximum_mighty_x_return",scope:"henshin_snd"}
execute if score @s toku.form1 matches 10 run function krc_snd:play_global {name:"kamenridercraft:maximum_mighty_x_eject",scope:"henshin_snd"}
execute if score @s toku.form1 matches 11 unless score Form_Difference toku.form1 matches -2 run function krc_snd:play_global {name:"kamenridercraft:maximum_mighty_x_return",scope:"henshin_snd"}
execute if score @s toku.form1 matches 11 run function krc_snd:play_global {name:"kamenridercraft:hyper_muteki",scope:"henshin_snd"}
execute if score @s toku.form1 matches 11 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.bakkan","color":"yellow"}

execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=0,krc.configs.gd_voice=0}] run function krc_snd:play_global {name:"kamenridercraft:gachon",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=0,krc.configs.gd_voice=1}] run function krc_snd:play_global {name:"kamenridercraft:gachon_poppy",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=0,krc.configs.gd_voice=2}] run function krc_snd:play_global {name:"kamenridercraft:gachon_vrx",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=0,krc.configs.gd_voice=3}] run function krc_snd:play_global {name:"kamenridercraft:gachon_build",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=0},tag=!gachon_gashun] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachon"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=0},tag=gachon_gashun] run advancement grant @s only krc_snd:henshin/ex-aid/ex-aid_seq 1
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=0},tag=gachon_gashun] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.ex-aid.gachon"}," ",{"translate":"sound.kamenridercraft.ex-aid.gashun"}]
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=12,krc.configs.gd_voice=0}] run function krc_snd:play_global {name:"kamenridercraft:gachon",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=12,krc.configs.gd_voice=1}] run function krc_snd:play_global {name:"kamenridercraft:gachon_poppy",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=12,krc.configs.gd_voice=2}] run function krc_snd:play_global {name:"kamenridercraft:gachon_vrx",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if entity @s[scores={toku.form1=12,krc.configs.gd_voice=3}] run function krc_snd:play_global {name:"kamenridercraft:gachon_build",scope:"henshin_snd"}
execute if score Form_Difference toku.form1 matches 1.. if score @s toku.form1 matches 12 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachon"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form2=0,krc.configs.gd_voice=0}] if score Form_Difference toku.form1 matches 0 run function krc_snd:play_global {name:"kamenridercraft:gashuun",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form2=0,krc.configs.gd_voice=1}] if score Form_Difference toku.form1 matches 0 run function krc_snd:play_global {name:"kamenridercraft:gashuun_poppy",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form2=0,krc.configs.gd_voice=2}] if score Form_Difference toku.form1 matches 0 run function krc_snd:play_global {name:"kamenridercraft:gashuun_bugvisor_zwei",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form2=0,krc.configs.gd_voice=3}] if score Form_Difference toku.form1 matches 0 run function krc_snd:play_global {name:"kamenridercraft:gashuun_build",scope:"henshin_snd"}
execute if entity @s[advancements={tokudata:hooks/transform=true},scores={toku.form2=0}] if score Form_Difference toku.form1 matches 0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gashun"}
tag @s remove no_gashat

advancement grant @s only krc_snd:henshin/ex-aid/gamer_driver_off 1
tag @s remove no_gachon
execute if score @s toku.form1 matches 0 run tag @s add no_gachon
execute if score @s toku.form1 matches 5 run tag @s add no_gachon
execute if score @s toku.form1 matches 12 run tag @s add no_gachon