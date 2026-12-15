module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003744
import Certificates.Zonal.PlainTree3.Joins.J004460
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4461 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6840440e71a1011039c6c3640000d5953d2aa840440e71b85b53a6000089269d49b6b59e35c429a559000145d257080881ce3420220738d080881ce361aee35c000113495800090e44f24a80007598afb4b3080881ce3420220738dc2d80001ac9a7e35d4aaa559420220738c000099953eb59840440e71a1011039c6e35d2ada955000053655600027cc55da59840440e71b4a8f0b6526c429a1011039c600004da49e1011039c6840440e71b85d000035d24e0002064d3f1aea5552aca1011039c6840440e71b8d7000035934f2aca95500009f6557080881ce3492a840440e71a955420220738c000099953800081d256000370c55da590006b1c89c002ade8a7") :=
  supply% (And.intro (And.intro (And.intro join4460 r143615) (And.intro (And.intro (And.intro (And.intro r143620 (And.intro r143619 (And.intro r143616 (And.intro r143617 r143618)))) (And.intro r143622 r143621)) (And.intro (And.intro (And.intro r143624 r143623) (And.intro r143632 (And.intro r143631 (And.intro r143630 (And.intro (And.intro r143627 (And.intro r143626 r143625)) (And.intro r143629 r143628)))))) r143633)) r143634)) (And.intro (And.intro (And.intro r143643 (And.intro (And.intro (And.intro r143638 (And.intro r143637 (And.intro r143636 r143635))) (And.intro r143640 r143639)) (And.intro r143642 r143641))) (And.intro (And.intro r143658 (And.intro r143657 (And.intro r143656 (And.intro (And.intro r143654 (And.intro (And.intro r143647 (And.intro r143646 (And.intro r143645 r143644))) (And.intro r143653 (And.intro (And.intro r143650 (And.intro r143649 r143648)) (And.intro r143652 r143651))))) r143655)))) (And.intro r143660 r143659))) r143661))
end N15.Zonal.PlainTree3
