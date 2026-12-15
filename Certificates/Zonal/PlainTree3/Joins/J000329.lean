module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000397
import Certificates.Zonal.PlainTree3.Cases.B000398
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join329 : Tape.asks OGrid.model3 33 (hex% "3e0a00e0fabeed57e0f83e9fa7eaf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828fa83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fafe0ac1e0f83e8fb3e06a3eafaab0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "62c6dad638b0507876f53e917ca0f6a20d3bdd8d30698422e2c6dadea7aa107634d441834d8b1b6b791d763de185a71751d59b6638b050645f753ea77aa106a20c1a60001da211c000bce0c3") :=
  supply% (And.intro (And.intro (And.intro r10707 (And.intro (And.intro (And.intro (And.intro r10703 (And.intro r10702 (And.intro (And.intro (And.intro r10699 (And.intro r10698 (And.intro (And.intro r10696 (And.intro (And.intro r10692 (And.intro r10693 r10694)) r10695)) r10697))) r10700) r10701))) r10704) r10705) r10706)) (And.intro r10714 (And.intro (And.intro (And.intro (And.intro (And.intro r10708 r10709) r10710) r10711) r10712) r10713))) (And.intro (And.intro r10726 (And.intro (And.intro (And.intro (And.intro (And.intro r10721 (And.intro r10720 (And.intro (And.intro (And.intro (And.intro r10715 r10716) r10717) r10718) r10719))) r10722) r10723) r10724) r10725)) r10727))
end N15.Zonal.PlainTree3
