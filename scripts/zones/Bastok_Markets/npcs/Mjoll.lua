-----------------------------------
-- Area: Batok Markets
--  NPC: Mjoll
-- !pos -318.902 -10.319 -178.087 235
-----------------------------------
---@type TNpcEntity
local entity = {}

entity.onTrigger = function(player, npc)
    local stock =
    {
        { xi.item.SHORTBOW,                       45, 3, },
        { xi.item.SELF_BOW,                      557, 3, },
        { xi.item.WRAPPED_BOW,                  8236, 3, },
        { xi.item.LONGBOW,                       511, 3, },
        { xi.item.GREAT_BOW,                   22684, 3, },
        { xi.item.LIGHT_CROSSBOW,                187, 3, },
        { xi.item.CROSSBOW,                     2472, 3, },
        { xi.item.ZAMBURAK,                    16005, 3, },
        { xi.item.WOODEN_ARROW,                    2, 3, },
        { xi.item.IRON_ARROW,                      8, 3, },
        { xi.item.SILVER_ARROW,                   16, 3, }, 
        { xi.item.CROSSBOW_BOLT,                   6, 3, }, 
        { xi.item.BOOMERANG,                    1820, 3, },
        { xi.item.SCROLL_OF_BATTLEFIELD_ELEGY,  4992, 3, },
    }

    player:printToPlayer('A calm heart, steady hands, and the right tools... that\'s how a ninja survives.', xi.msg.channel.SAY, npc:getName())
    xi.shop.general(player, stock, xi.fameArea.BASTOK)
end

return entity
