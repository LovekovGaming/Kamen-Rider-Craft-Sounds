advancement revoke @s only krc_snd:henshin/ooo/birth_seq 2
advancement revoke @s only krc_snd:henshin/ooo/birth_seq 3
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.seq1=13},tag=!birth_claws] run function krc_snd:play_global {name:"kamenridercraft:birth_henshin",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=13},tag=!birth_claws] run scoreboard players set @s krc.seq1 75
execute if entity @s[scores={krc.seq1=13},tag=birth_claws] run function krc_snd:play_global {name:"kamenridercraft:birth_claws",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=13},tag=birth_claws] run tag @s remove birth_claws
execute if entity @s[scores={krc.seq1=75},tag=!breast_cannon] run scoreboard players add @s krc.seq1 40
execute if entity @s[scores={krc.seq1=75},tag=breast_cannon] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ooo.breast_cannon"}
execute if entity @s[scores={krc.seq1=75},tag=breast_cannon] run function krc_snd:play_global {name:"kamenridercraft:breast_cannon",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=75},tag=breast_cannon] run tag @s remove breast_cannon
execute if entity @s[scores={krc.seq1=115},tag=!crane_arm] run scoreboard players add @s krc.seq1 40
execute if entity @s[scores={krc.seq1=115},tag=crane_arm] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ooo.crane_arm"}
execute if entity @s[scores={krc.seq1=115},tag=crane_arm] run function krc_snd:play_global {name:"kamenridercraft:crane_arm",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=115},tag=crane_arm] run tag @s remove crane_arm
execute if entity @s[scores={krc.seq1=155},tag=!drill_arm] run scoreboard players add @s krc.seq1 40
execute if entity @s[scores={krc.seq1=155},tag=drill_arm] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ooo.drill_arm"}
execute if entity @s[scores={krc.seq1=155},tag=drill_arm] run function krc_snd:play_global {name:"kamenridercraft:drill_arm",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=155},tag=drill_arm] run tag @s remove drill_arm
execute if entity @s[scores={krc.seq1=195},tag=!caterpillar_leg] run scoreboard players add @s krc.seq1 40
execute if entity @s[scores={krc.seq1=195},tag=caterpillar_leg] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ooo.caterpillar_leg"}
execute if entity @s[scores={krc.seq1=195},tag=caterpillar_leg] run function krc_snd:play_global {name:"kamenridercraft:caterpillar_leg",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=195},tag=caterpillar_leg] run tag @s remove caterpillar_leg
execute if entity @s[scores={krc.seq1=235},tag=!shovel_arm] run scoreboard players add @s krc.seq1 40
execute if entity @s[scores={krc.seq1=235},tag=shovel_arm] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ooo.shovel_arm"}
execute if entity @s[scores={krc.seq1=235},tag=shovel_arm] run function krc_snd:play_global {name:"kamenridercraft:shovel_arm",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=235},tag=shovel_arm] run tag @s remove shovel_arm
execute if entity @s[scores={krc.seq1=275},tag=!cutter_wing] run scoreboard players add @s krc.seq1 40
execute if entity @s[scores={krc.seq1=275},tag=cutter_wing] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ooo.cutter_wing"}
execute if entity @s[scores={krc.seq1=275},tag=cutter_wing] run function krc_snd:play_global {name:"kamenridercraft:cutter_wing",scope:"henshin_snd"}

execute if score @s krc.seq1 matches ..274 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/ooo/birth_seq
tag @s remove cutter_wing