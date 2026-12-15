module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003211
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3685 : Tape.asks OGrid.model3 35 (hex% "3e0a8100fa7e0a03e0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a06a7e0f83e0f83eff82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "14a0c8a7136c83d10db41b689f4abea585d9070b6c942a50645306aa89f753aa0db85b71636d6f2baec8d44fb1636d680001bea760002274a1c83d00024931bf1636d6d13ed28320f71436d4903ed47dd91a636d9be0000cd85bc0006a7443") :=
  supply% (And.intro (And.intro (And.intro r118716 (And.intro (And.intro r118714 (And.intro r118713 (And.intro r118712 (And.intro r118710 r118711)))) r118715)) (And.intro (And.intro (And.intro r118717 (And.intro r118718 r118719)) r118720) r118721)) (And.intro (And.intro (And.intro (And.intro (And.intro r118727 r118728) (And.intro r118726 (And.intro r118722 (And.intro r118723 (And.intro r118724 r118725))))) (And.intro (And.intro (And.intro r118733 (And.intro r118732 (And.intro r118731 (And.intro r118729 r118730)))) r118734) r118735)) r118736) (And.intro r118748 (And.intro (And.intro (And.intro r118745 (And.intro r118744 (And.intro r118743 (And.intro (And.intro (And.intro (And.intro (And.intro r118737 r118738) r118739) r118740) r118741) r118742)))) r118746) r118747))))
end N15.Zonal.PlainTree3
