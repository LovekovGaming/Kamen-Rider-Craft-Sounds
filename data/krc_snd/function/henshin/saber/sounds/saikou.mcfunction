advancement revoke @s only krc_snd:henshin/saber/saikou_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=65}] run function krc_snd:play_global {name:"kamenridercraft:saikou_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=102}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.kin_no_buki_gin_no_buki_1","color":"yellow"}
execute if entity @s[scores={toku.form1=0,krc.seq1=181}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.kin_no_buki_gin_no_buki_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=0,krc.seq1=221}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.kin_no_buki_gin_no_buki_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=0,krc.seq1=261}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.kin_no_buki_gin_no_buki_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=0,krc.seq1=298}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.kin_no_buki_gin_no_buki_2","color":"white"}
execute if entity @s[scores={toku.form1=0,krc.seq1=298}] run scoreboard players set @s krc.seq1 332
execute if entity @s[scores={toku.form1=1,krc.seq1=65}] run function krc_snd:play_global {name:"kamenridercraft:saikou_shadow",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=80}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.saikou_shadow_1","color":"gray"}
execute if entity @s[scores={toku.form1=1,krc.seq1=125}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.saikou_shadow_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=1,krc.seq1=165}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.saikou_shadow_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=1,krc.seq1=205}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.saikou_shadow_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=1,krc.seq1=242}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.saikou_shadow_2","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=242}] run scoreboard players set @s krc.seq1 332
execute if entity @s[scores={toku.form1=2,krc.seq1=35}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.saikou_hakkou","color":"green"}
execute if entity @s[scores={toku.form1=2,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_1","color":"yellow"}
execute if entity @s[scores={toku.form1=2,krc.seq1=101}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_1","color":"light_purple"}
execute if entity @s[scores={toku.form1=2,krc.seq1=110}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_1","color":"red"}
execute if entity @s[scores={toku.form1=2,krc.seq1=119}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_1","color":"green"}
execute if entity @s[scores={toku.form1=2,krc.seq1=145}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_name","color":"green"}
execute if entity @s[scores={toku.form1=2,krc.seq1=224}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_2","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=2,krc.seq1=310}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_2","color":"light_purple"}
execute if entity @s[scores={toku.form1=2,krc.seq1=319}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_2","color":"red"}
execute if entity @s[scores={toku.form1=2,krc.seq1=324}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_2","color":"green"}
execute if entity @s[scores={toku.form1=2,krc.seq1=332}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_2","color":"yellow"}
execute if entity @s[scores={toku.form1=3..4,krc.seq1=35}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.ido_saikou","color":"green"}
execute if entity @s[scores={toku.form1=3,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_powerful_1","color":"light_purple"}
execute if entity @s[scores={toku.form1=3,krc.seq1=141}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_powerful_2","color":"red"}
execute if entity @s[scores={toku.form1=3,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_powerful_2","color":"green"}
execute if entity @s[scores={toku.form1=3,krc.seq1=169}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_powerful_2","color":"yellow"}
execute if entity @s[scores={toku.form1=3,krc.seq1=178}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_powerful_2","color":"light_purple"}
execute if entity @s[scores={toku.form1=3,krc.seq1=225}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_powerful_3","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=3,krc.seq1=303}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_powerful_3","color":"red"}
execute if entity @s[scores={toku.form1=3,krc.seq1=312}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_powerful_3","color":"green"}
execute if entity @s[scores={toku.form1=3,krc.seq1=317}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_powerful_3","color":"yellow"}
execute if entity @s[scores={toku.form1=3,krc.seq1=322}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_powerful_3","color":"light_purple"}
execute if entity @s[scores={toku.form1=3,krc.seq1=322}] run scoreboard players set @s krc.seq1 332
execute if entity @s[scores={toku.form1=4,krc.seq1=95}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_wonderful_1","color":"red"}
execute if entity @s[scores={toku.form1=4,krc.seq1=141}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_wonderful_2","color":"green"}
execute if entity @s[scores={toku.form1=4,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_wonderful_2","color":"yellow"}
execute if entity @s[scores={toku.form1=4,krc.seq1=169}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_wonderful_2","color":"light_purple"}
execute if entity @s[scores={toku.form1=4,krc.seq1=178}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_wonderful_2","color":"red"}
execute if entity @s[scores={toku.form1=4,krc.seq1=221}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_wonderful_3","color":"black","obfuscated":true}
execute if entity @s[scores={toku.form1=4,krc.seq1=304}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_wonderful_3","color":"green"}
execute if entity @s[scores={toku.form1=4,krc.seq1=310}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_wonderful_3","color":"yellow"}
execute if entity @s[scores={toku.form1=4,krc.seq1=316}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_wonderful_3","color":"light_purple"}
execute if entity @s[scores={toku.form1=4,krc.seq1=321}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.saber.x-swordman_wonderful_3","color":"red"}
execute if entity @s[scores={toku.form1=4,krc.seq1=321}] run scoreboard players set @s krc.seq1 332

execute if score @s krc.seq1 matches ..331 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/saber/saikou_seq