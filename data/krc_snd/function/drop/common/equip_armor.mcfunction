$execute if items entity @s[gamemode=!creative] $(slot) *[enchantments={binding_curse:1}] run return 0
$execute if items entity @s $(slot) * unless items entity @s $(slot) $(item) run summon minecraft:item ~ ~1 ~ {OnGround:1b,Tags:["equipped-$(slot)"],Item:{id:"minecraft:egg",Count:1b}}
$execute if items entity @s $(slot) * unless items entity @s $(slot) $(item) run item replace entity @n[type=item,distance=..5,tag=equipped-$(slot)] contents from entity @s $(slot)
$execute if items entity @s $(slot) * unless items entity @s $(slot) $(item) run item replace entity @s $(slot) with minecraft:air

$execute unless items entity @s $(slot) $(item) if items entity @s weapon.offhand $(item) unless items entity @s container.* $(item) run function krc_snd:drop/common/equip_from_offhand {source:"$(slot)"}
$execute unless items entity @s $(slot) $(item) if items entity @s container.* $(item) run data modify storage krc_snd:armor equip append from entity @s Inventory[{id:"$(item)"}]
$execute unless items entity @s $(slot) $(item) if items entity @s container.* $(item) run data modify storage krc_snd:armor equip[0] merge value {equip_to:"$(slot)"}
$execute unless items entity @s $(slot) $(item) if items entity @s container.* $(item) run function krc_snd:drop/common/equip_from_inv with storage krc_snd:armor equip[0]

$execute unless items entity @s[gamemode=creative] $(slot) $(item) run item replace entity @s $(slot) with $(item)