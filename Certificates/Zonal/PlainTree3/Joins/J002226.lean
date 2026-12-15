module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001961
import Certificates.Zonal.PlainTree3.Cases.B001962
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2226 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0fabe0fdbe0f83e0f83e0f83e0f83e0f8100f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03ebf83ebfa7e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2941914a0ae21554a0c8a6921912dbd9000054e96f85569d9925d22aa941914b2aa835cea9adeccb26d14dc6ba455492ee545a7540006018ab2154000672d2dd12e") :=
  supply% (And.intro r71631 (And.intro (And.intro r71626 (And.intro (And.intro (And.intro r71615 (And.intro r71614 (And.intro r71613 (And.intro r71612 (And.intro r71611 (And.intro r71610 (And.intro (And.intro r71608 (And.intro r71607 (And.intro r71604 (And.intro r71605 r71606)))) r71609))))))) r71616) (And.intro r71625 (And.intro r71624 (And.intro (And.intro r71622 (And.intro (And.intro (And.intro r71617 r71618) r71619) (And.intro r71620 r71621))) r71623))))) (And.intro r71630 (And.intro r71627 (And.intro r71628 r71629)))))
end N15.Zonal.PlainTree3
