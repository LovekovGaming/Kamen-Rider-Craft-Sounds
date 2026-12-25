advancement revoke @s only krc_snd:henshin/gotchard/dread_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=48}] run function krc_snd:play_global {name:"kamenridercraft:dread_zeroshiki",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=74}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.dread","color":"dark_gray"}," ",{"translate":"sound.kamenridercraft.gotchard.zeroshiki","color":"dark_gray"}]
execute if entity @s[scores={toku.form1=0,krc.seq1=74}] run scoreboard players set @s krc.seq1 84
execute if entity @s[scores={toku.form1=1,krc.seq1=48}] run function krc_snd:play_global {name:"kamenridercraft:dread_ichishiki",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=81}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.dread","color":"white"}," ",{"translate":"sound.kamenridercraft.gotchard.ichishiki","color":"dark_gray"}]
execute if entity @s[scores={toku.form1=1,krc.seq1=81}] run scoreboard players set @s krc.seq1 84
execute if entity @s[scores={toku.form1=2,krc.seq1=48}] run function krc_snd:play_global {name:"kamenridercraft:dread_nishiki",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=76}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.dread","color":"dark_gray"}," ",{"translate":"sound.kamenridercraft.gotchard.nishiki","color":"red"}]
execute if entity @s[scores={toku.form1=2,krc.seq1=76}] run scoreboard players set @s krc.seq1 84
execute if entity @s[scores={toku.form1=3,krc.seq1=48}] run function krc_snd:play_global {name:"kamenridercraft:dread_sanshiki",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=81}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.dread","color":"white"}," ",{"translate":"sound.kamenridercraft.gotchard.sanshiki","color":"red"}]
execute if entity @s[scores={toku.form1=3,krc.seq1=81}] run scoreboard players set @s krc.seq1 84
execute if entity @s[scores={toku.form1=4,krc.seq1=48}] run function krc_snd:play_global {name:"kamenridercraft:dread_shushiki",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=84}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.dread","color":"dark_red"}," ",{"translate":"sound.kamenridercraft.gotchard.shushiki","color":"dark_red"}]

execute if score @s krc.seq1 matches ..83 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/gotchard/dread_seq