Metrostroi.DefineSystem("81_775_Announcer")
TRAIN_SYSTEM.DontAccelerateSimulation = true

function TRAIN_SYSTEM:Outputs()
    return {}
end

function TRAIN_SYSTEM:Inputs()
    return {"Reset"}
end

if TURBOSTROI then return end

if SERVER then

else
    net.Receive("metrostroi_announcer_775", function(len, pl)
        local train = net.ReadEntity()
        if not IsValid(train) or not train.RenderClientEnts then return end
        local snd = net.ReadString()

        if train.AnnouncerPositions then
            for k, v in ipairs(train.AnnouncerPositions) do
                train:PlayOnceFromPos("announcer" .. k, snd, train.OnAnnouncer and train:OnAnnouncer(v[3],k) or v[3] or 1, 1, v[2] or 400, 1e9, v[1])
            end
        else
            train:PlayOnceFromPos("announcer", snd, train.OnAnnouncer and train:OnAnnouncer(1) or 1, 1, 600, 1e9, Vector(0, 0, 0))
        end
    end)

    function TRAIN_SYSTEM:ClientInitialize()
    end

    function TRAIN_SYSTEM:ClientThink()
    end
end

if CLIENT then
    local allowRemote=CreateClientConVar("metrostroi_775_allow_remote_mic","0",true,false)
    for i=1,2 do
        local key="metrostroi_775_mic"..i.."rec"
        CreateClientConVar(key,"",true,true)
        CreateClientConVar(key.."len","5",true,true,"Длительность записи",0.1,10)
    end
    hook.Add("PopulateToolMenu","CIK775Recordings",function()
        spawnmenu.AddToolMenuOption("Utilities","Metrostroi","CIK775Recordings","81-775 • ЦИК","","",function(panel)
            panel:Help("Прямые HTTPS-ссылки на записи. Ссылки видны серверу и игрокам поблизости.")
            for i=1,2 do
                local key="metrostroi_775_mic"..i.."rec"
                panel:TextEntry("Запись "..i,key)
                panel:NumSlider("Длительность, с",key.."len",0.1,10,1)
            end
            panel:CheckBox("Загружать записи других игроков", "metrostroi_775_allow_remote_mic")
        end)
    end)
    net.Receive("775_CIK_mic",function()
        local car,owner=net.ReadEntity(),net.ReadEntity()
        local url,duration=net.ReadString(),net.ReadFloat()
        if not IsValid(car) or not IsValid(owner) then return end
        if owner~=LocalPlayer() and not allowRemote:GetBool() then return end
        if not url:match("^https://[%w%.%-]+/[^%s]+$") then return end
        if not allowRemote:GetBool() and url~=GetConVar("metrostroi_775_mic1rec"):GetString()
            and url~=GetConVar("metrostroi_775_mic2rec"):GetString() then return end
        local expires=CurTime()+duration
        sound.PlayURL(url,"3d mono noplay",function(channel)
            if not IsValid(channel) then return end
            if not IsValid(car) or CurTime()>=expires then channel:Stop() return end
            local name="CIK775Recording"..car:EntIndex()
            channel:SetPos(car:GetPos())
            channel:Set3DFadeDistance(600,2800)
            channel:SetVolume(car:GetNW2Int("BNT:Volume",50)/100)
            channel:Play()
            timer.Create(name,0.05,0,function()
                if not IsValid(channel) or not IsValid(car) or CurTime()>=expires then
                    if IsValid(channel) then channel:Stop() end
                    timer.Remove(name)
                    return
                end
                channel:SetPos(car:GetPos())
            end)
        end)
    end)
end
