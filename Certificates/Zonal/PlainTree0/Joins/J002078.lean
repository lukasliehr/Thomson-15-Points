module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002047
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2078 : Tape.asks OGrid.model0 38 (hex% "3e0a03e9fabe0fdbe0f83ebfad25f83eaf83e0c03eaf83e0f83f7f83e0f83e9203e0a03e0f83e0f83e9fdbe0f82a0a83e0f82c8f82a0f83eaf83e0f83e0f83e0a03e0f83eefa3e0c83e0a02a0f83e9fabe0fa7eafae80f83e0f8280f82a0f83e0f8080b03e0f83e0a03ebfabe0203e0fabe0f83e0f8280f83e0fa7e8f83eaf83eaf83fb") (hex% "8921ab746dc4cb0fa711331d592cb1243568921ab41418921ab000019988f86a80003b746fe58589958eac490d5a2486ad86aa0a0800037e8de0001db0a3c3e900031bd6ef41153a6") :=
  supply% (And.intro r65507 (And.intro r65506 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65482 (And.intro r65480 r65481)) r65483) (And.intro r65484 r65485)) (And.intro (And.intro (And.intro r65494 (And.intro (And.intro r65491 (And.intro (And.intro r65486 r65487) (And.intro (And.intro r65488 r65489) r65490))) (And.intro r65492 r65493))) r65495) r65496)) r65497) (And.intro (And.intro (And.intro r65503 (And.intro (And.intro (And.intro (And.intro r65498 r65499) r65500) r65501) r65502)) r65504) r65505))))
end N15.Zonal.PlainTree0
