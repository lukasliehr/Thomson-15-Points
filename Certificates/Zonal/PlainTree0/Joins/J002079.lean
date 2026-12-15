module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002047
import Certificates.Zonal.PlainTree0.Cases.B002048
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2079 : Tape.asks OGrid.model0 37 (hex% "3e0a03e9fabe0fdbe0f83ebfad25f83eaf83e0c03eaf83e0f83f7f83e0f83e9203e0a03e0f83e0f83e9fdbe0f82a0a83e0f82c8f82a0f83eaf83e0f83e0f83e0a03e8f83eefa3e0c83e0a02a0f83e9fabe0fa7eafae80f83e0f8280f82a0f83e0f8080b03e0f83e0a03ebfabe0417e0fabe0f83e0f8280f83e0fa7e8f83eaf83eaf83fb") (hex% "8921ab4c458921ab4490d5b25f62ee828386aa2486ac000066623800094e8dfcb0a1f4b1d58921ab4490d59cf6ecc2988a00011ba37e4bae5850fa58ea8000c1c28e00079fadde822") :=
  supply% (And.intro r65535 (And.intro (And.intro (And.intro (And.intro (And.intro r65516 (And.intro r65515 (And.intro (And.intro (And.intro r65508 (And.intro (And.intro r65509 r65510) r65511)) r65512) (And.intro r65513 r65514)))) r65517) r65518) (And.intro (And.intro (And.intro r65529 (And.intro (And.intro (And.intro r65519 r65520) (And.intro r65526 (And.intro (And.intro r65524 (And.intro r65523 (And.intro r65521 r65522))) r65525))) (And.intro r65527 r65528))) r65530) r65531)) (And.intro (And.intro r65532 r65533) r65534)))
end N15.Zonal.PlainTree0
