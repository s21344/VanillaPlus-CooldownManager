SLASH_CDMG1 = '/cdmg'
SlashCmdList["CDMG"] = function (msg, editbox)
    CDMG:reloadData()
end

CDMG = CreateFrame("Frame", nil, UIParent)


local abilities = {}

function CDMG:reloadData()
    abilities={}
        for i=1,1000 do
            local ability=GetSpellName(i,"spell")

            if not ability then
                break
            else
                ability = string.lower(ability)
                abilities[ability]=i
            end
        end
end















