module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001860
import Certificates.Zonal.PlainTree3.Cases.B001861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2093 : Tape.asks OGrid.model3 50 (hex% "3e0a83e0fa7e0a83e0f83e9f83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0503ebfaa80f83e0f83e0f8280f83e0f83e9a83e0b03e0f83e9f82a0403e0f83e0f83eef82a0f83e0f83e0f83eaf83e9f82a0") (hex% "62c6dadec834f1b0a162c210830fa5d5ee269724dd10a4ccd3000000c6466829b8577226c50db522105d5ee269e8852665c937226e154829800051759f") :=
  supply% (And.intro (And.intro r67486 (And.intro r67485 (And.intro r67484 (And.intro r67483 (And.intro (And.intro r67481 (And.intro (And.intro (And.intro (And.intro r67476 r67477) r67478) r67479) r67480)) r67482))))) (And.intro r67503 (And.intro r67502 (And.intro r67501 (And.intro r67500 (And.intro (And.intro r67498 (And.intro r67497 (And.intro (And.intro (And.intro (And.intro (And.intro r67492 (And.intro r67491 (And.intro r67490 (And.intro (And.intro r67487 r67488) r67489)))) r67493) r67494) r67495) r67496))) r67499))))))
end N15.Zonal.PlainTree3
