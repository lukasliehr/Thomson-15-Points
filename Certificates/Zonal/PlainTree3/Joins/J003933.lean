module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003362
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3933 : Tape.asks OGrid.model3 47 (hex% "3e0a83e9fafeea03e0f83eafa7e0f83edf83e0f83e9f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eafa6a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fb7eea03f6f83e9fb7e0383ebfae80f83e0f83e0f8280f83e0f82aaa83e0fafe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f82ccf83eaf83f6") (hex% "2941914b139ec834b076f498c964caeb078d520a6b545a49a941914d2c1dbd26325d60a0a6b545c6ab49300009362474e8a941914d3a2414da49b8d5682ab54cc4840004268a3") :=
  supply% (And.intro (And.intro (And.intro r126729 (And.intro r126728 (And.intro r126727 (And.intro r126722 (And.intro r126723 (And.intro r126724 (And.intro r126725 r126726))))))) r126730) (And.intro r126754 (And.intro (And.intro r126740 (And.intro r126739 (And.intro r126738 (And.intro r126737 (And.intro (And.intro (And.intro (And.intro (And.intro r126731 r126732) r126733) r126734) r126735) r126736))))) (And.intro r126753 (And.intro r126752 (And.intro r126751 (And.intro r126750 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r126741 r126742) r126743) r126744) r126745) r126746) r126747) r126748) r126749))))))))
end N15.Zonal.PlainTree3
