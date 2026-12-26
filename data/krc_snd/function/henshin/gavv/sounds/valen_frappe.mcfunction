advancement revoke @s only krc_snd:henshin/gavv/valen_frappe_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=64}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"#935c27"}
execute if entity @s[scores={toku.form1=0,krc.seq1=72}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"white"}
execute if entity @s[scores={toku.form1=0,krc.seq1=80}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"#935c27"}
execute if entity @s[scores={toku.form1=0,krc.seq1=86}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"white"}
execute if entity @s[scores={toku.form1=0,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"#935c27"}
execute if entity @s[scores={toku.form1=0,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"white"}
execute if entity @s[scores={toku.form1=0,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"#935c27"}
execute if entity @s[scores={toku.form1=0,krc.seq1=102}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"white"}
execute if entity @s[scores={toku.form1=0,krc.seq1=104}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"#935c27"}
execute if entity @s[scores={toku.form1=0,krc.seq1=106}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"white"}
execute if entity @s[scores={toku.form1=0,krc.seq1=108}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"#935c27"}
execute if entity @s[scores={toku.form1=0,krc.seq1=110}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"white"}
execute if entity @s[scores={toku.form1=0,krc.seq1=112}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"#935c27"}
execute if entity @s[scores={toku.form1=0,krc.seq1=114}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"white"}
execute if entity @s[scores={toku.form1=0,krc.seq1=116}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"#935c27"}
execute if entity @s[scores={toku.form1=0,krc.seq1=118}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_custom","color":"white"}
execute if entity @s[scores={toku.form1=0,krc.seq1=128}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.sharishari","color":"gold"}
execute if entity @s[scores={toku.form1=0,krc.seq1=128}] run scoreboard players set @s krc.seq1 192
execute if entity @s[scores={toku.form1=1,krc.seq1=17}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.punchingummy","color":"aqua"}
execute if entity @s[scores={toku.form1=2,krc.seq1=17}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.kickingummy","color":"gold"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={punchin_kickin=false}},scores={toku.form1=3,krc.seq1=17}] if score Form_Difference toku.form1 matches -1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.punchingummy","color":"aqua"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={punchin_kickin=false}},scores={toku.form1=3,krc.seq1=17}] if score Form_Difference toku.form1 matches -2 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.kickingummy","color":"gold"}
execute if entity @s[advancements={krc_snd:flags/gavv/temporary={punchin_kickin=true}},scores={toku.form1=3,krc.seq1=17}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.gavv.punchingummy","color":"aqua"}," ",{"translate":"sound.kamenridercraft.gavv.kickingummy","color":"gold"}]
execute if entity @s[scores={toku.form1=4,krc.seq1=21}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.frappe_gurucan","color":"aqua"}
execute if entity @s[scores={toku.form1=5,krc.seq1=17}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.perfect","color":"gold"}
execute if entity @s[scores={toku.form1=5,krc.seq1=122}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.parfait_mode","color":"yellow"}
execute if entity @s[scores={toku.form1=5,krc.seq1=192}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gavv.c'est_tres_bon","color":"gold"}

execute if score @s krc.seq1 matches ..191 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/gavv/valen_frappe_seq
advancement revoke @s only krc_snd:flags/gavv/temporary