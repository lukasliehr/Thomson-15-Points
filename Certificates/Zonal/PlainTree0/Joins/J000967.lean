module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join967 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0503e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "649095a45920aaa45592425687c20000a2953e4909580000cdaab645ce9672484adcaba45710aea45cc8a90555aaaa4997599575aaa415400011e9538000ef9657b7769265d6b55442ca95348b2c9212b41aae16c42b80002320afdbc312435600003262ac000886b5b") :=
  supply% (And.intro (And.intro (And.intro r30681 r30682) (And.intro (And.intro (And.intro r30673 (And.intro r30672 (And.intro r30669 (And.intro r30670 r30671)))) (And.intro r30679 (And.intro r30678 (And.intro r30677 (And.intro r30676 (And.intro r30674 r30675)))))) r30680)) (And.intro (And.intro (And.intro (And.intro r30687 (And.intro r30686 (And.intro r30683 (And.intro r30684 r30685)))) (And.intro r30696 (And.intro r30695 (And.intro r30694 (And.intro r30693 (And.intro r30688 (And.intro r30689 (And.intro r30690 (And.intro r30691 r30692))))))))) (And.intro (And.intro r30707 (And.intro (And.intro r30705 r30706) (And.intro (And.intro (And.intro r30702 r30703) r30704) (And.intro r30701 (And.intro r30697 (And.intro r30698 (And.intro r30699 r30700))))))) r30708)) r30709))
end N15.Zonal.PlainTree0
