module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003225
import Certificates.Zonal.PlainTree3.Cases.B003226
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3712 : Tape.asks OGrid.model3 37 (hex% "3e0a81a9fa7e0a03e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "18b1b6b7861506dea738e9b134cc6dc58db5b8e9a49ee1e9c58db5b4b09d22e8b5508bd9164616a3e907bcae949d086da0db50f785f0000ed98df2af8000b57443") :=
  supply% (And.intro (And.intro r119598 (And.intro (And.intro r119592 (And.intro (And.intro (And.intro (And.intro r119588 (And.intro r119587 (And.intro (And.intro r119585 (And.intro r119584 (And.intro (And.intro (And.intro (And.intro (And.intro r119577 (And.intro r119578 r119579)) r119580) r119581) r119582) r119583))) r119586))) r119589) r119590) r119591)) (And.intro (And.intro (And.intro r119593 (And.intro r119594 r119595)) r119596) r119597))) (And.intro (And.intro (And.intro r119604 (And.intro (And.intro (And.intro r119601 (And.intro r119599 r119600)) r119602) r119603)) r119605) r119606))
end N15.Zonal.PlainTree3
