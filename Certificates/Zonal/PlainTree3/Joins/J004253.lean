module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003610
import Certificates.Zonal.PlainTree3.Cases.B003611
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4253 : Tape.asks OGrid.model3 47 (hex% "3e0a8100fabe0fd7e0f83e9fabebf83e9f83e0f83e8f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fabe0fdbf6f83e9fafe0503eafae80f83e0f83e0faa80f83e0f83e9a83e0fa7e0f83eaf83f7403e0f83e0f83e0f82a0f83e0fa3e0f83eaf83eaf83f6") (hex% "2941914edede8da6305d5ed283229858572aba36e1aac7c30fa6941914f596ea85b7b6941914dcaa000055d1bf0d55869c7c30fa40006a18c3757a0005fa4cdb265") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r136845 (And.intro (And.intro r136839 (And.intro r136837 r136838)) (And.intro (And.intro r136843 (And.intro r136840 (And.intro r136841 r136842))) r136844))) r136846) r136847) r136848) (And.intro (And.intro (And.intro r136854 (And.intro (And.intro r136852 (And.intro r136851 (And.intro r136849 r136850))) r136853)) r136855) r136856)) r136857) (And.intro (And.intro (And.intro (And.intro (And.intro r136858 r136859) r136860) r136861) r136862) r136863)) r136864)
end N15.Zonal.PlainTree3
