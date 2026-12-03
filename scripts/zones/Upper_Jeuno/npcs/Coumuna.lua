-----------------------------------
-- Area: Upper Jeuno
--  NPC: Coumuna
-----------------------------------
---@type TNpcEntity
local entity = {}

entity.onTrigger = function(player, npc)
    local stock =
    {
        { xi.item.MYTHRIL_CLAWS,    9760 },
        { xi.item.KATARS,           5488 },
        { xi.item.MYTHRIL_KNIFE,    4560 },
        { xi.item.KRIS,             2096 },
        { xi.item.MYTHRIL_DEGEN,    1000 },
        { xi.item.KNIGHTS_SWORD,    8250 },
        { xi.item.TWO_HANDED_SWORD, 6926 },
        { xi.item.MYTHRIL_AXE,      5600 },
        { xi.item.GREATAXE,         2550 },
        { xi.item.MYTHRIL_ROD,      2256 },
        { xi.item.OAK_CUDGEL,       1232 },
        { xi.item.MYTHRIL_MACE,     5048 },
        { xi.item.WARHAMMER,        2558 },
        { xi.item.OAK_POLE,         7440 },
        { xi.item.HALBERD,          7550 },
        { xi.item.SCYTHE,           8596 },
        { xi.item.IRON_ARROW,          4 },
    }

    player:showText(npc, zones[xi.zone.UPPER_JEUNO].text.VIETTES_SHOP_DIALOG)
    xi.shop.general(player, stock)
end

return entity
