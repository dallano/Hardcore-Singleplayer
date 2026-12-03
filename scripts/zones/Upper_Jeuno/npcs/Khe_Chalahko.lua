-----------------------------------
-- Area: Upper Jeuno
--  NPC: Khe Chalahko
-----------------------------------
---@type TNpcEntity
local entity = {}

entity.onTrigger = function(player, npc)
    local stock =
    {
        { xi.item.SALLET,          8860 },
        { xi.item.BREASTPLATE,    14140 },
        { xi.item.CUISSES,        12800 },
        { xi.item.PLATE_LEGGINGS,  9760 },
        { xi.item.BREECHES,       13750 },
        { xi.item.SOLLERETS,      11475 },
    }

    player:showText(npc, zones[xi.zone.UPPER_JEUNO].text.DURABLE_SHIELDS_SHOP_DIALOG)
    xi.shop.general(player, stock)
end

return entity
