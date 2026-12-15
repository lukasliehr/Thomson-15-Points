module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003295
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3554 : Tape.asks OGrid.model0 74 (hex% "3e0a0120f83e0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf8120f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f8280f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "9c70a4caba55751ccba52ac9957000038e35742da71c2931d500004d26be728e65d2b4b2e965cd910ae0000ace14d8ead1c9c70a4caaa915722aea5c00014f2e9da5974b242b800058f1ab9565394732e94aae40ba0000e1c29b1d50000eb26bc0010a6b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r111470 (And.intro r111468 r111469)) r111471) r111472) r111473) (And.intro r111492 (And.intro (And.intro r111483 (And.intro (And.intro (And.intro (And.intro r111479 (And.intro r111478 (And.intro r111477 (And.intro r111474 (And.intro r111475 r111476))))) r111480) r111481) r111482)) (And.intro (And.intro (And.intro r111489 (And.intro r111488 (And.intro (And.intro (And.intro r111484 r111485) r111486) r111487))) r111490) r111491)))) (And.intro (And.intro (And.intro r111502 r111503) r111504) (And.intro r111501 (And.intro (And.intro r111496 (And.intro r111493 (And.intro r111494 r111495))) (And.intro r111500 (And.intro r111499 (And.intro r111497 r111498)))))))
end N15.Zonal.PlainTree0
