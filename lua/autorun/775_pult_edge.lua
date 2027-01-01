if SERVER then
    AddCSLuaFile()
    resource.AddFile("materials/models/metrostroi_train/81-775/pult_1_new.vmt")
    resource.AddFile("materials/models/metrostroi_train/81-775/775_pult_edge.vtf")
    return
end

local function owner(panel)
    if not IsValid(panel) then return end
    local train = panel:GetParent()
    if IsValid(train) and train.GetPackedRatio and train.GetPackedBool then return train end
    -- Some Metrostroi configurations update the client prop position without parenting.
    train = panel.Edge775Owner
    if IsValid(train) and train.ClientEnts and train.ClientEnts.pult == panel then return train end
    if (panel.Edge775Retry or 0) > CurTime() then return end
    panel.Edge775Retry = CurTime() + 1
    for _, car in ipairs(ents.FindByClass("gmod_subway_81-775")) do
        if car.ClientEnts and car.ClientEnts.pult == panel then
            panel.Edge775Owner = car
            return car
        end
    end
end

matproxy.Add({
    name = "M775PultEdge",
    init = function(self, mat, values)
        self.factor = values.resultvar or "$detailblendfactor"
    end,
    bind = function(self, mat, panel)
        local train = owner(panel)
        local intensity = 0
        if train and train.GetPackedBool and train.GetPackedRatio and train:GetPackedBool("PultLightLamp") then
            -- CPanel sets PL=1 for + and PL=2 for -, and transmits PL/2.
            local level = math.Round(train:GetPackedRatio("PultLight") * 2)
            if level == 1 then intensity = 1 elseif level == 2 then intensity = 0.38 end
        end
        mat:SetFloat(self.factor, intensity)
    end
})
