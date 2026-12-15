module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3932 : Tape.asks OGrid.model3 49 (hex% "3e0a83e9fafeea03e0f83eaf83e0f83edf83e0f83e9f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0fabf6a03e0f83eafa6a0f83e0a83e0f83e0f83e0fd7e0f83ea403e0fb7eea03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0fafe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f82ccf83eaf83f6") (hex% "528322983d3d906d72e82a937263276f4bac164ca829b49371a6a745490c89749300002a6247a28a921912d3a2e3548299890e8a20000cd268ed537226") :=
  supply% (And.intro r126708 (And.intro r126707 (And.intro (And.intro r126687 (And.intro (And.intro r126685 (And.intro r126681 (And.intro r126682 (And.intro r126683 r126684)))) r126686)) (And.intro r126706 (And.intro (And.intro r126690 (And.intro r126688 r126689)) (And.intro r126705 (And.intro r126704 (And.intro r126703 (And.intro r126702 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r126696 (And.intro (And.intro (And.intro (And.intro r126691 r126692) r126693) r126694) r126695)) r126697) r126698) r126699) r126700) r126701))))))))))
end N15.Zonal.PlainTree3
