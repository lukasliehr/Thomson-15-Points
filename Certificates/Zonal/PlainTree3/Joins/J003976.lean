module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003392
import Certificates.Zonal.PlainTree3.Cases.B003393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3976 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83eaf83e0f80e0f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa7e0fabe0a83f6f83e0f83e0483eafaa80f83e0f83e0faa80f83e0f83e9a83e0f83e0f83e0f83f7483e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf82a0") (hex% "a5064536a8b0d5392664c32c88c66eb556555c8aa941914c3e5a07d26571f2b115d6ab86aad5118c94144c9979134b226554e4980007e75a3") :=
  supply% (And.intro (And.intro r128012 (And.intro r128011 (And.intro r128010 (And.intro r128009 (And.intro (And.intro r128007 (And.intro (And.intro r128005 (And.intro r128004 (And.intro (And.intro (And.intro (And.intro (And.intro r127996 (And.intro (And.intro r127997 r127998) r127999)) r128000) r128001) r128002) r128003))) r128006)) r128008))))) (And.intro r128023 (And.intro r128022 (And.intro (And.intro (And.intro r128019 (And.intro (And.intro r128017 (And.intro r128016 (And.intro r128015 (And.intro r128013 r128014)))) r128018)) r128020) r128021))))
end N15.Zonal.PlainTree3
