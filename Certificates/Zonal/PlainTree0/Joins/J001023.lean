module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1023 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbebf83eafafe0f83e0fd680f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "1124356a16538e14ba970855d153b4ba859000062964f125249c70a5c2eb69553d1a27d696745572aed3b3d4b842ace3852c35c00009ad53dbd9000211975d8ec80014886af42c8000c3eb5b") :=
  supply% (And.intro (And.intro r32537 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32520 (And.intro r32518 r32519)) (And.intro (And.intro r32531 (And.intro (And.intro r32529 (And.intro r32528 (And.intro (And.intro r32526 (And.intro (And.intro r32524 (And.intro r32521 (And.intro r32522 r32523))) r32525)) r32527))) r32530)) r32532)) r32533) r32534) r32535) r32536)) (And.intro (And.intro r32544 (And.intro r32543 (And.intro (And.intro (And.intro r32538 (And.intro r32539 r32540)) r32541) r32542))) (And.intro r32547 (And.intro r32545 r32546))))
end N15.Zonal.PlainTree0
