-- Данные ЦИК из msk2020, RFC Team / Moscow Subway Metrostroi Project / MetroPack / R50 Project
local lines = Metrostroi.ANNOUNCER_MAP_775
-- Default Minsk
lines[#lines+1] = {
    name="Маскоўская", fname="Маскоўская", pic="W", color=Color(27,89,220),
    map="gm_metro_minsk_1984", loop=false, Loop=false, ["2/6"]=false, stations={
        {name="Інстытут культуры", ename="Институт Культуры", right={false, false}, announcements={
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_pl.mp3", 3.286}}, arr={}, final={{"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
            {dep={}, arr={}, final={{"subway_announcers/minsk/moskovskaya/arr_ik.mp3", 2.739}, {"subway_announcers/minsk/last.mp3", 4.356}}},
        }},
        {name="Плошча Леніна", ename="Площадь Ленина", right={false, false}, announcements={
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_okt.mp3", 3.052}, {"subway_announcers/minsk/spec_attention_objects1.mp3", 4.304}}, arr={{"subway_announcers/minsk/moskovskaya/arr_pl.mp3", 6.756}}, final={{"subway_announcers/minsk/moskovskaya/arr_pl.mp3", 6.756}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_ik.mp3", 3.156}}, arr={{"subway_announcers/minsk/moskovskaya/arr_pl.mp3", 6.756}}, final={{"subway_announcers/minsk/moskovskaya/arr_pl.mp3", 6.756}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
        }},
        {name="Кастрычніцкая", ename="Октябрьская", right={false, false}, announcements={
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_pp.mp3", 3.208}}, arr={{"subway_announcers/minsk/moskovskaya/arr_okt.mp3", 2.791}}, final={{"subway_announcers/minsk/moskovskaya/arr_okt.mp3", 2.791}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_pl.mp3", 3.286}}, arr={{"subway_announcers/minsk/moskovskaya/arr_okt.mp3", 2.791}}, final={{"subway_announcers/minsk/moskovskaya/arr_okt.mp3", 2.791}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
        }},
        {name="Плошча Перамогі", ename="Площадь Победы", right={false, false}, announcements={
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_pk.mp3", 3.834}, {"subway_announcers/minsk/spec_attention_politeness.mp3", 8.738}}, arr={{"subway_announcers/minsk/moskovskaya/arr_pp.mp3", 3.0}}, final={{"subway_announcers/minsk/moskovskaya/arr_pp.mp3", 3.0}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_okt.mp3", 3.052}, {"subway_announcers/minsk/spec_attention_doors.mp3", 7.486}}, arr={{"subway_announcers/minsk/moskovskaya/arr_pp.mp3", 3.0}}, final={{"subway_announcers/minsk/moskovskaya/arr_pp.mp3", 3.0}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
        }},
        {name="Плошча Якуба Коласа", ename="Площадь Якуба Коласа", right={false, false}, announcements={
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_an.mp3", 3.313}}, arr={{"subway_announcers/minsk/moskovskaya/arr_pk.mp3", 2.895}, {"subway_announcers/minsk/spec_attention_pl_edge.mp3", 9.312}}, final={{"subway_announcers/minsk/moskovskaya/arr_pk.mp3", 2.895}, {"subway_announcers/minsk/spec_attention_pl_edge.mp3", 9.312}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_pp.mp3", 3.208}}, arr={{"subway_announcers/minsk/moskovskaya/arr_pk.mp3", 2.895}}, final={{"subway_announcers/minsk/moskovskaya/arr_pk.mp3", 2.895}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
        }},
        {name="Акадэмія навук", ename="Академия Наук", right={false, false}, announcements={
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_pch.mp3", 3.182}}, arr={{"subway_announcers/minsk/moskovskaya/arr_an.mp3", 2.634}, {"subway_announcers/minsk/spec_attention_pl_edge.mp3", 9.312}}, final={{"subway_announcers/minsk/moskovskaya/arr_an.mp3", 2.634}, {"subway_announcers/minsk/spec_attention_pl_edge.mp3", 9.312}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_pk.mp3", 3.834}, {"subway_announcers/minsk/spec_attention_politeness.mp3", 8.68}}, arr={{"subway_announcers/minsk/moskovskaya/arr_an.mp3", 2.634}}, final={{"subway_announcers/minsk/moskovskaya/arr_an.mp3", 2.634}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
        }},
        {name="Парк Чалюскінцаў", ename="Парк Челюскинцев", right={false, false}, announcements={
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_mos.mp3", 2.895}}, arr={{"subway_announcers/minsk/moskovskaya/arr_pch.mp3", 2.947}, {"subway_announcers/minsk/spec_attention_pl_edge.mp3", 9.312}}, final={{"subway_announcers/minsk/moskovskaya/arr_pch.mp3", 2.947}, {"subway_announcers/minsk/spec_attention_pl_edge.mp3", 9.312}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_an.mp3", 3.313}, {"subway_announcers/minsk/spec_attention_objects1.mp3", 4.304}}, arr={{"subway_announcers/minsk/moskovskaya/arr_pch.mp3", 2.947}}, final={{"subway_announcers/minsk/moskovskaya/arr_pch.mp3", 2.947}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
        }},
        {name="Маскоўская", ename="Московская", right={false, false}, announcements={
            {dep={}, arr={}, final={{"subway_announcers/minsk/moskovskaya/arr_mos.mp3", 2.191}, {"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
            {dep={{"subway_announcers/minsk/odz.mp3", 2.478}, {"subway_announcers/minsk/moskovskaya/next_pch.mp3", 3.182}}, arr={}, final={{"subway_announcers/minsk/last.mp3", 4.356}, {"subway_announcers/minsk/spec_attention_things.mp3", 4.852}}},
        }},
    }
}
-- Default NeoCrimson
lines[#lines+1] = {
    name="Малиновая", fname="Малиновая", pic="2", color=Color(224,47,117),
    map="gm_crimson", loop=false, Loop=false, ["2/6"]=false, stations={
        {name="Братеево", ename="Brateyevo", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/boiko_new/doors_closing.mp3", 3.782542}, {"subway_announcers/asnp/boiko_new/neocrimson/pionerskaya_next.mp3", 2.314979}, 0.1, {"subway_announcers/asnp/boiko_new/spec_attention_politeness.mp3", 9.057104}}, arr={}, final={0.5, {"subway_announcers/asnp/boiko_new/spec_attention_last.mp3", 4.425625}, 0.5, {"subway_announcers/asnp/boiko_new/spec_attention_things.mp3", 4.559146}}},
            {dep={}, arr={}, final={{"subway_announcers/asnp/pyaseckaya/neocrimson/arr_brateevo.mp3", 2.085354}, 0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_last.mp3", 4.878542}, 0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_things.mp3", 5.144021}}},
        }},
        {name="Пионерская", ename="Pionner", right={true, true}, announcements={
            {dep={{"subway_announcers/asnp/boiko_new/doors_closing.mp3", 3.782542}, {"subway_announcers/asnp/boiko_new/neocrimson/litievaya_next.mp3", 0.931104}}, arr={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, {"subway_announcers/asnp/boiko_new/neocrimson/pionerskaya_arr.mp3", 4.241458}}, final={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, {"subway_announcers/asnp/boiko_new/neocrimson/pionerskaya_arr.mp3", 4.241458}, 0.5, {"subway_announcers/asnp/boiko_new/spec_attention_last.mp3", 4.425625}, 0.5, {"subway_announcers/asnp/boiko_new/spec_attention_things.mp3", 4.559146}}},
            {dep={{"subway_announcers/asnp/pyaseckaya/doors_closing.mp3", 2.340813}, {"subway_announcers/asnp/pyaseckaya/neocrimson/next_brateevo.mp3", 2.737896}}, arr={{"subway_announcers/asnp/pyaseckaya/neocrimson/arr_pionerskaya.mp3", 5.736479}}, final={{"subway_announcers/asnp/pyaseckaya/neocrimson/arr_pionerskaya.mp3", 5.736479}, 0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_last.mp3", 4.878542}, 0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_things.mp3", 5.144021}}},
        }},
        {name="Литиевая", ename="Lithium", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/boiko_new/doors_closing.mp3", 3.782542}, {"subway_announcers/asnp/boiko_new/neocrimson/metrostroiteley_next.mp3", 1.406646}, 0.1, {"subway_announcers/asnp/boiko_new/spec_attention_politeness.mp3", 9.057104}}, arr={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, {"subway_announcers/asnp/boiko_new/neocrimson/litievaya_arr.mp3", 2.881813}}, final={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, {"subway_announcers/asnp/boiko_new/neocrimson/litievaya_arr.mp3", 2.881813}, 0.5, {"subway_announcers/asnp/boiko_new/spec_attention_last.mp3", 4.425625}, 0.5, {"subway_announcers/asnp/boiko_new/spec_attention_things.mp3", 4.559146}}},
            {dep={{"subway_announcers/asnp/pyaseckaya/doors_closing.mp3", 2.340813}, {"subway_announcers/asnp/pyaseckaya/neocrimson/next_pionerskaya.mp3", 4.624792}}, arr={{"subway_announcers/asnp/pyaseckaya/neocrimson/arr_litievaya.mp3", 4.106917}}, final={{"subway_announcers/asnp/pyaseckaya/neocrimson/arr_litievaya.mp3", 4.106917}, 0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_last.mp3", 4.878542}, 0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_things.mp3", 5.144021}}},
        }},
        {name="Метростроителей", ename="Metrobuilders", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/pyaseckaya/doors_closing.mp3", 2.340813}, {"subway_announcers/asnp/pyaseckaya/neocrimson/next_slavutich.mp3", 4.339708}, 0.1, {"subway_announcers/asnp/pyaseckaya/spec_attention_objects.mp3", 5.323146}}, arr={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, {"subway_announcers/asnp/boiko_new/neocrimson/metrostroiteley_arr.mp3", 3.318292}, 0.1, {"subway_announcers/asnp/boiko_new/spec_attention_things.mp3", 4.559146}}, final={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, {"subway_announcers/asnp/boiko_new/neocrimson/metrostroiteley_arr.mp3", 3.318292}, 0.5, {"subway_announcers/asnp/boiko_new/spec_attention_last.mp3", 4.425625}}},
            {dep={{"subway_announcers/asnp/pyaseckaya/doors_closing.mp3", 2.340813}, {"subway_announcers/asnp/pyaseckaya/neocrimson/next_litievaya.mp3", 2.716563}, 0.1, {"subway_announcers/asnp/pyaseckaya/spec_attention_objects.mp3", 5.323146}}, arr={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, {"subway_announcers/asnp/boiko_new/neocrimson/metrostroiteley_arr.mp3", 3.318292}, 0.1, {"subway_announcers/asnp/boiko_new/spec_attention_things.mp3", 4.559146}}, final={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, {"subway_announcers/asnp/boiko_new/neocrimson/metrostroiteley_arr.mp3", 3.318292}, 0.5, {"subway_announcers/asnp/boiko_new/spec_attention_last.mp3", 4.425625}}},
        }},
        {name="Славутич", ename="Slavutich", right={true, true}, announcements={
            {dep={{"subway_announcers/asnp/pyaseckaya/doors_closing.mp3", 2.340813}, {"subway_announcers/asnp/pyaseckaya/neocrimson/next_fauna.mp3", 2.730875}, 0.1, {"subway_announcers/asnp/pyaseckaya/spec_attention_objects.mp3", 5.323146}}, arr={{"subway_announcers/asnp/pyaseckaya/neocrimson/arr_slavutich.mp3", 3.438375}, 0.1, {"subway_announcers/asnp/pyaseckaya/spec_attention_things.mp3", 5.144021}}, final={{"subway_announcers/asnp/pyaseckaya/neocrimson/arr_slavutich.mp3", 3.438375}, 0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_last.mp3", 4.878542}}},
            {dep={{"subway_announcers/asnp/boiko_new/doors_closing.mp3", 3.782542}, {"subway_announcers/asnp/boiko_new/neocrimson/metrostroiteley_next.mp3", 1.406646}, 0.1, {"subway_announcers/asnp/boiko_new/spec_attention_politeness.mp3", 9.057104}}, arr={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, {"subway_announcers/asnp/boiko_new/neocrimson/slavutich_arr.mp3", 2.242083}, 0.1, {"subway_announcers/asnp/boiko_new/spec_attention_things.mp3", 4.559146}}, final={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, {"subway_announcers/asnp/boiko_new/neocrimson/slavutich_arr.mp3", 2.242083}, 0.5, {"subway_announcers/asnp/boiko_new/spec_attention_last.mp3", 4.425625}}},
        }},
        {name="Фауна", ename="Fauna", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/pyaseckaya/doors_closing.mp3", 2.340813}, {"subway_announcers/asnp/pyaseckaya/neocrimson/next_stalinskaya.mp3", 3.054604}}, arr={{"subway_announcers/asnp/pyaseckaya/neocrimson/arr_fauna.mp3", 1.8105}}, final={{"subway_announcers/asnp/pyaseckaya/neocrimson/arr_fauna.mp3", 1.8105}, 0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_last.mp3", 4.878542}}},
            {dep={{"subway_announcers/asnp/boiko_new/doors_closing.mp3", 3.782542}, {"subway_announcers/asnp/boiko_new/neocrimson/slavutich.mp3", 0.928813}}, arr={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, 0.1, {"subway_announcers/asnp/boiko_new/neocrimson/fauna.mp3", 0.766708}, 0.5, {"subway_announcers/asnp/boiko_new/spec_attention_things.mp3", 4.559146}}, final={{"subway_announcers/asnp/boiko_new/station.mp3", 0.943438}, {"subway_announcers/asnp/boiko_new/neocrimson/fauna.mp3", 0.766708}, 0.5, {"subway_announcers/asnp/boiko_new/spec_attention_last.mp3", 4.425625}}},
        }},
        {name="Сталинская", ename="Stalin st.", right={false, false}, announcements={
            {dep={}, arr={}, final={{"subway_announcers/asnp/pyaseckaya/neocrimson/arr_stalinskaya.mp3", 2.313625}, 0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_last.mp3", 4.878542}, 0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_things.mp3", 5.144021}, 2, {"subway_announcers/asnp/pyaseckaya/spec_attention_deadlock.mp3", 10.501979}}},
            {dep={{"subway_announcers/asnp/boiko_new/doors_closing.mp3", 3.782542}, {"subway_announcers/asnp/boiko_new/neocrimson/fauna.mp3", 0.766708}, 0.1, {"subway_announcers/asnp/boiko_new/spec_attention_politeness.mp3", 9.057104}}, arr={}, final={0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_last.mp3", 4.878542}, 0.5, {"subway_announcers/asnp/pyaseckaya/spec_attention_things.mp3", 5.144021}}},
        }},
    }
}
-- Default NeoOrange
lines[#lines+1] = {
    name="Оранжевая", fname="Оранжевая", pic="1", color=Color(255,106,0),
    map="gm_orange", loop=false, Loop=false, ["2/6"]=false, stations={
        {name="Икарус", ename="Ikarus", right={true, true}, announcements={
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_smrk.mp3", 2.3751}, 0.1, {"subway_announcers/asnp/makich/spec_attention_politeness.mp3", 8.9523}}, arr={}, final={{"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
            {dep={}, arr={}, final={{"subway_announcers/asnp/makich/orange/arr_ikarus.mp3", 1.7226}, 0.5, {"subway_announcers/asnp/makich/last.mp3", 20.358}}},
        }},
        {name="СМРК", ename="SMRC", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_flora.mp3", 1.9836}, 0.1, {"subway_announcers/asnp/makich/spec_attention_handrails.mp3", 4.8807}}, arr={{"subway_announcers/asnp/makich/orange/arr_smrk.mp3", 1.7487}}, final={{"subway_announcers/asnp/makich/orange/arr_smrk.mp3", 1.7487}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_ikarus.mp3", 2.2185}}, arr={{"subway_announcers/asnp/makich/orange/arr_smrk.mp3", 1.7487}}, final={{"subway_announcers/asnp/makich/orange/arr_smrk.mp3", 1.7487}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
        }},
        {name="Флора", ename="Flora", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_aeroport.mp3", 2.6883}, 0.1, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}, arr={{"subway_announcers/asnp/makich/orange/arr_flora.mp3", 1.5921}}, final={{"subway_announcers/asnp/makich/orange/arr_flora.mp3", 1.5921}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_smrk.mp3", 2.3751}, 0.1, {"subway_announcers/asnp/makich/spec_attention_handrails.mp3", 4.8807}}, arr={{"subway_announcers/asnp/makich/orange/arr_flora.mp3", 1.5921}}, final={{"subway_announcers/asnp/makich/orange/arr_flora.mp3", 1.5921}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
        }},
        {name="Аэропорт", ename="Airport", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_slavnaya_strana.mp3", 2.6361}}, arr={{"subway_announcers/asnp/makich/orange/arr_aeroport.mp3", 2.0097}, 0.1, {"subway_announcers/asnp/makich/spec_attention_objects.mp3", 4.176}}, final={{"subway_announcers/asnp/makich/orange/arr_aeroport.mp3", 2.0097}, 0.5, {"subway_announcers/asnp/makich/last.mp3", 20.358}}},
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_flora.mp3", 1.9836}, 0.1, {"subway_announcers/asnp/makich/spec_attention_politeness.mp3", 8.9523}}, arr={{"subway_announcers/asnp/makich/orange/arr_aeroport.mp3", 2.0097}, 0.1, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}, final={{"subway_announcers/asnp/makich/orange/arr_aeroport.mp3", 2.0097}, 0.5, {"subway_announcers/asnp/makich/last.mp3", 20.358}}},
        }},
        {name="Славная стр.", ename="Glorious county", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_litievaya.mp3", 2.2446}, 0.1, {"subway_announcers/asnp/makich/spec_attention_politeness.mp3", 8.9523}}, arr={{"subway_announcers/asnp/makich/orange/arr_slavnaya_strana.mp3", 4.2282}}, final={{"subway_announcers/asnp/makich/orange/arr_slavnaya_strana.mp3", 4.2282}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_aeroport.mp3", 2.6883}}, arr={{"subway_announcers/asnp/makich/orange/arr_slavnaya_strana.mp3", 4.2282}}, final={{"subway_announcers/asnp/makich/orange/arr_slavnaya_strana.mp3", 4.2282}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
        }},
        {name="Литиевая", ename="Lithium", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_arsenal.mp3", 2.2968}}, arr={{"subway_announcers/asnp/makich/orange/arr_litievaya.mp3", 3.7845}}, final={{"subway_announcers/asnp/makich/orange/arr_litievaya.mp3", 3.7845}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_slavnaya_strana.mp3", 2.6361}, 0.1, {"subway_announcers/asnp/makich/spec_attention_objects.mp3", 4.176}}, arr={{"subway_announcers/asnp/makich/orange/arr_litievaya.mp3", 3.7845}}, final={{"subway_announcers/asnp/makich/orange/arr_litievaya.mp3", 3.7845}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
        }},
        {name="Арсенал", ename="Arsenal", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_park.mp3", 3.8367}, 0.1, {"subway_announcers/asnp/makich/spec_attention_handrails.mp3", 4.8807}}, arr={{"subway_announcers/asnp/makich/orange/arr_arsenal.mp3", 1.6704}}, final={{"subway_announcers/asnp/makich/orange/arr_arsenal.mp3", 1.6704}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_litievaya.mp3", 2.2446}, 0.1, {"subway_announcers/asnp/makich/spec_attention_handrails.mp3", 4.8807}}, arr={{"subway_announcers/asnp/makich/orange/arr_arsenal.mp3", 1.6704}}, final={{"subway_announcers/asnp/makich/orange/arr_arsenal.mp3", 1.6704}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
        }},
        {name="Парк", ename="Park", right={true, true}, announcements={
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_gcfcape.mp3", 4.3848}}, arr={{"subway_announcers/asnp/makich/orange/arr_park.mp3", 5.1417}, 0.1, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}, final={{"subway_announcers/asnp/makich/orange/arr_park.mp3", 5.1417}, 0.5, {"subway_announcers/asnp/makich/last.mp3", 20.358}}},
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_arsenal.mp3", 2.2968}, 0.1, {"subway_announcers/asnp/makich/spec_attention_objects.mp3", 4.176}}, arr={{"subway_announcers/asnp/makich/orange/arr_park.mp3", 5.1417}, 0.1, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}, final={{"subway_announcers/asnp/makich/orange/arr_park.mp3", 5.1417}, 0.5, {"subway_announcers/asnp/makich/last.mp3", 20.358}}},
        }},
        {name="GCFScape", ename="GCFScape", right={true, true}, announcements={
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_vhe.mp3", 2.4273}}, arr={{"subway_announcers/asnp/makich/orange/arr_gcfcape.mp3", 3.6801}}, final={{"subway_announcers/asnp/makich/orange/arr_gcfcape.mp3", 3.6801}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_park.mp3", 3.8367}, 0.1, {"subway_announcers/asnp/makich/spec_attention_politeness.mp3", 8.9523}}, arr={{"subway_announcers/asnp/makich/orange/arr_gcfcape.mp3", 3.6801}}, final={{"subway_announcers/asnp/makich/orange/arr_gcfcape.mp3", 3.6801}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
        }},
        {name="VHE", ename="VHE", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_imeni_uollesa_brina.mp3", 3.1581}, 0.1, {"subway_announcers/asnp/makich/spec_attention_exit.mp3", 5.22}}, arr={{"subway_announcers/asnp/makich/orange/arr_vhe.mp3", 1.9836}}, final={{"subway_announcers/asnp/makich/orange/arr_vhe.mp3", 1.9836}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_gcfcape.mp3", 4.3848}}, arr={{"subway_announcers/asnp/makich/orange/arr_vhe.mp3", 1.9836}}, final={{"subway_announcers/asnp/makich/orange/arr_vhe.mp3", 1.9836}, {"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
        }},
        {name="им. Уоллеса Брина", ename="Wallace Breen st.", right={false, false}, announcements={
            {dep={}, arr={}, final={{"subway_announcers/asnp/makich/orange/arr_imeni_uollesa_brina.mp3", 2.4012}, 0.5, {"subway_announcers/asnp/makich/last.mp3", 20.358}}},
            {dep={{"subway_announcers/asnp/makich/odz.mp3", 2.4273}, {"subway_announcers/asnp/makich/orange/next_vhe.mp3", 2.4273}, 0.1, {"subway_announcers/asnp/makich/spec_attention_politeness.mp3", 8.9523}}, arr={}, final={{"subway_announcers/asnp/makich/spec_attention_last.mp3", 5.0634}, 0.5, {"subway_announcers/asnp/makich/spec_attention_things.mp3", 4.698}}},
        }},
    }
}
-- Default PLL Redux
lines[#lines+1] = {
    name="Петрищевско-Ленинградская", fname="Петрищевско-Ленинградская", pic="3", color=Color(153,204,0),
    map="gm_jar_pll_redux", loop=false, Loop=false, ["2/6"]=true, stations={
        {name="Селигерская", ename="Seligerskaya", right={false, false}, announcements={
            {dep={{"subway_announcers/kuji/odz.mp3", 2.492}, {"subway_announcers/kuji/pll_redux/next_leningradskaya.mp3", 2.554}, {"subway_announcers/kuji/doors_right.mp3", 1.59}}, arr={}, final={}},
            {dep={}, arr={}, final={{"subway_announcers/kuji/pll_redux/arr_seligerskaya.mp3", 2.18}, {"subway_announcers/kuji/last.mp3", 4.0}, {"subway_announcers/kuji/spec_attention_things.mp3", 4.665}, {"subway_announcers/kuji/spec_attention_last.mp3", 9.757}}},
        }},
        {name="Ленинградская", ename="Leningradskaya", right={false, false}, announcements={
            {dep={{"subway_announcers/kuji/odz.mp3", 2.492}, {"subway_announcers/kuji/pll_redux/next_prospekt_mira.mp3", 2.361}}, arr={{"subway_announcers/kuji/pll_redux/arr_leningradskaya.mp3", 1.895}, {"subway_announcers/kuji/doors_right.mp3", 1.59}}, final={{"subway_announcers/kuji/pll_redux/arr_leningradskaya.mp3", 1.895}, {"subway_announcers/kuji/doors_right.mp3", 1.59}, {"subway_announcers/kuji/last.mp3", 4.0}, {"subway_announcers/kuji/spec_attention_things.mp3", 4.665}, {"subway_announcers/kuji/spec_attention_last.mp3", 9.757}}},
            {dep={{"subway_announcers/kuji/odz.mp3", 2.492}, {"subway_announcers/kuji/pll_redux/next_seligerskaya.mp3", 2.899}}, arr={{"subway_announcers/kuji/pll_redux/arr_leningradskaya.mp3", 1.895}, {"subway_announcers/kuji/doors_right.mp3", 1.59}}, final={{"subway_announcers/kuji/pll_redux/arr_leningradskaya.mp3", 1.895}, {"subway_announcers/kuji/doors_right.mp3", 1.59}, {"subway_announcers/kuji/last.mp3", 4.0}, {"subway_announcers/kuji/spec_attention_things.mp3", 4.665}, {"subway_announcers/kuji/spec_attention_last.mp3", 9.757}}},
        }},
        {name="Проспект Мира", ename="Prospect Mira", right={false, false}, announcements={
            {dep={}, arr={}, final={{"subway_announcers/kuji/pll_redux/arr_prospekt_mira.mp3", 2.266}, {"subway_announcers/kuji/last.mp3", 4.0}, {"subway_announcers/kuji/spec_attention_things.mp3", 4.665}, {"subway_announcers/kuji/spec_attention_last.mp3", 9.757}}},
            {dep={{"subway_announcers/kuji/odz.mp3", 2.492}, {"subway_announcers/kuji/pll_redux/next_leningradskaya.mp3", 2.554}, {"subway_announcers/kuji/doors_right.mp3", 1.59}}, arr={}, final={}},
        }},
    }
}
-- Default PLL Remasered line 1
lines[#lines+1] = {
    name="Ленинградская", fname="Ленинградская", pic="1", color=Color(154,195,27),
    map="gm_jar_pll_remastered", loop=false, Loop=false, ["2/6"]=false, stations={
        {name="Лесопарковая", ename="Лесопарковая", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_seligerskaya.mp3", 3.72}}, arr={}, final={}},
            {dep={}, arr={}, final={{"subway_announcers/asnp/enot/arr_lesoparkovaya.mp3", 2.016}, 0.5, {"subway_announcers/asnp/enot/last.mp3", 14.64}}},
        }},
        {name="Селигерская", ename="Seligerskaya", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_dvigatel.mp3", 3.12}, 0.2, {"subway_announcers/asnp/enot/spec_attention_politeness.mp3", 8.016}}, arr={{"subway_announcers/asnp/enot/arr_seligerskaya.mp3", 2.952}}, final={{"subway_announcers/asnp/enot/arr_seligerskaya.mp3", 2.952}}},
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_lesoparkovaya.mp3", 2.856}, 0.2, {"subway_announcers/asnp/enot/spec_attention_politeness.mp3", 8.016}}, arr={{"subway_announcers/asnp/enot/arr_seligerskaya.mp3", 2.952}}, final={{"subway_announcers/asnp/enot/arr_seligerskaya.mp3", 2.952}}},
        }},
        {name="Двигатель Революции", ename="Двигатель Революции", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_strogino.mp3", 2.376}}, arr={{"subway_announcers/asnp/enot/arr_dvigatel.mp3", 2.4}, 0.2, {"subway_announcers/asnp/enot/spec_attention_things.mp3", 4.008}}, final={{"subway_announcers/asnp/enot/arr_dvigatel.mp3", 2.4}, 0.2, {"subway_announcers/asnp/enot/spec_attention_things.mp3", 4.008}}},
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_seligerskaya.mp3", 3.72}}, arr={{"subway_announcers/asnp/enot/arr_dvigatel.mp3", 2.4}, 0.2, {"subway_announcers/asnp/enot/spec_attention_objects.mp3", 4.032}}, final={{"subway_announcers/asnp/enot/arr_dvigatel.mp3", 2.4}, 0.2, {"subway_announcers/asnp/enot/spec_attention_objects.mp3", 4.032}}},
        }},
        {name="Строгино", ename="Строгино", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_cherkasskaya_ploshad.mp3", 4.104}}, arr={{"subway_announcers/asnp/enot/arr_strogino.mp3", 1.728}, 0.2, {"subway_announcers/asnp/enot/spec_attention_objects.mp3", 4.032}}, final={{"subway_announcers/asnp/enot/arr_strogino.mp3", 1.728}, 0.2, {"subway_announcers/asnp/enot/spec_attention_objects.mp3", 4.032}}},
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_dvigatel.mp3", 3.12}}, arr={{"subway_announcers/asnp/enot/arr_strogino.mp3", 1.728}, 0.2, {"subway_announcers/asnp/enot/spec_attention_things.mp3", 4.008}}, final={{"subway_announcers/asnp/enot/arr_strogino.mp3", 1.728}, 0.2, {"subway_announcers/asnp/enot/spec_attention_things.mp3", 4.008}}},
        }},
        {name="Черкасская Площадь", ename="Черкасская Площадь", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_arsenalnaya.mp3", 2.616}, 0.2, {"subway_announcers/asnp/enot/spec_attention_politeness.mp3", 8.016}}, arr={{"subway_announcers/asnp/enot/arr_cherkasskaya_ploshad.mp3", 3.888}}, final={{"subway_announcers/asnp/enot/arr_cherkasskaya_ploshad.mp3", 3.888}, 0.5, {"subway_announcers/asnp/enot/last.mp3", 14.64}}},
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_strogino.mp3", 2.376}}, arr={{"subway_announcers/asnp/enot/arr_cherkasskaya_ploshad.mp3", 3.888}}, final={{"subway_announcers/asnp/enot/arr_cherkasskaya_ploshad.mp3", 3.888}, 0.5, {"subway_announcers/asnp/enot/last.mp3", 14.64}}},
        }},
        {name="Арсенальная", ename="Арсенальная", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_novomoskovskaya.mp3", 2.808}, 0.2, {"subway_announcers/asnp/enot//spec_attention_3.mp3", 9.528}}, arr={{"subway_announcers/asnp/enot/arr_arsenalnaya.mp3", 1.92}}, final={{"subway_announcers/asnp/enot/arr_arsenalnaya.mp3", 1.92}}},
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_cherkasskaya_ploshad.mp3", 4.104}}, arr={{"subway_announcers/asnp/enot/arr_arsenalnaya.mp3", 1.92}, 0.2, {"subway_announcers/asnp/enot/spec_attention_exit.mp3", 4.656}}, final={{"subway_announcers/asnp/enot/arr_arsenalnaya.mp3", 1.92}, 0.2, {"subway_announcers/asnp/enot/spec_attention_exit.mp3", 4.656}}},
        }},
        {name="Новомосковская", ename="Новомосковская", right={false, false}, announcements={
            {dep={}, arr={}, final={{"subway_announcers/asnp/enot/arr_novomoskovskaya.mp3", 2.352}, 0.5, {"subway_announcers/asnp/enot/last.mp3", 14.64}}},
            {dep={{"subway_announcers/asnp/enot/odz.mp3", 1.92}, {"subway_announcers/asnp/enot/next_arsenalnaya.mp3", 2.616}, 0.2, {"subway_announcers/asnp/enot/spec_attention_politeness.mp3", 8.016}}, arr={}, final={}},
        }},
    }
}
-- Default PLL Remasered line 2
lines[#lines+1] = {
    name="Пролетарская", fname="Пролетарская", pic="2", color=Color(13,119,184),
    map=nil, loop=false, Loop=false, ["2/6"]=false, stations={
        {name="Динамо", ename="Динамо", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/kolyan/odz.mp3", 2.612245}, {"subway_announcers/asnp/kolyan/next_proletar.mp3", 2.40595}, 0.2, {"subway_announcers/asnp/kolyan/spec_attention_politeness.mp3", 8.986122}}, arr={}, final={}},
            {dep={}, arr={}, final={{"subway_announcers/asnp/kolyan/arr_dinamo.mp3", 1.779}}},
        }},
        {name="Пролетарская", ename="Пролетарская", right={false, false}, announcements={
            {dep={{"subway_announcers/asnp/kolyan/odz.mp3", 2.612245}, {"subway_announcers/asnp/kolyan/next_oktyab.mp3", 2.4582}, 0.2, {"subway_announcers/asnp/kolyan/spec_attention_politeness.mp3", 8.986122}}, arr={{"subway_announcers/asnp/kolyan/arr_proletar.mp3", 2.144725}}, final={{"subway_announcers/asnp/kolyan/arr_proletar.mp3", 2.144725}}},
            {dep={{"subway_announcers/asnp/kolyan/odz.mp3", 2.612245}, {"subway_announcers/asnp/kolyan/next_dinamo.mp3", 2.2492}, 0.2, {"subway_announcers/asnp/kolyan/spec_attention_politeness.mp3", 8.986122}}, arr={{"subway_announcers/asnp/kolyan/arr_proletar.mp3", 2.144725}}, final={{"subway_announcers/asnp/kolyan/arr_proletar.mp3", 2.144725}}},
        }},
        {name="Октябрьская", ename="Октябрьская", right={false, false}, announcements={
            {dep={}, arr={}, final={{"subway_announcers/asnp/kolyan/arr_oktyab.mp3", 2.040225}, 0.5, {"subway_announcers/asnp/kolyan/last.mp3", 17.580408}}},
            {dep={{"subway_announcers/asnp/kolyan/odz.mp3", 2.612245}, {"subway_announcers/asnp/kolyan/next_proletar.mp3", 2.40595}, 0.2, {"subway_announcers/asnp/kolyan/spec_attention_politeness.mp3", 8.986122}}, arr={}, final={}},
        }},
    }
}
