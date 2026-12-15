module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003130
import Certificates.Zonal.PlainTree3.Cases.B003131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3591 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fafe0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83ebf82a0") (hex% "52c322d628ba4a949d61aa964d22999553126e364ea9a9d5752ae545b495caedbd9a50645322aa5933126754ccaaa9d572a2e35c82aba956d29b7b2e9640006f5227") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r115729 (And.intro r115728 (And.intro r115727 (And.intro r115726 (And.intro r115725 (And.intro r115724 (And.intro r115723 (And.intro r115722 (And.intro r115721 (And.intro r115718 (And.intro r115719 r115720))))))))))) r115730) r115731) r115732) (And.intro (And.intro (And.intro (And.intro r115747 (And.intro r115746 (And.intro r115745 (And.intro r115744 (And.intro r115743 (And.intro r115742 (And.intro r115741 (And.intro r115740 (And.intro r115739 (And.intro r115738 (And.intro r115737 (And.intro r115733 (And.intro (And.intro r115734 r115735) r115736))))))))))))) r115748) r115749) r115750))
end N15.Zonal.PlainTree3
