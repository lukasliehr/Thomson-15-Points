module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001546
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1602 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975ad57424dcad86ba92649124356849b95b91520262165caaba975bd90000e96aac00059c257925cc89800080e5d7b4b344c8000a831db00033f515e9265d6a49975ad2c800029a8af44d80003c52af") :=
  supply% (And.intro (And.intro r50627 (And.intro (And.intro (And.intro r50622 r50623) r50624) (And.intro r50625 r50626))) (And.intro (And.intro (And.intro r50643 (And.intro (And.intro (And.intro r50640 (And.intro r50639 (And.intro (And.intro (And.intro (And.intro r50634 (And.intro r50633 (And.intro r50632 (And.intro r50628 (And.intro r50629 (And.intro r50630 r50631)))))) r50635) (And.intro r50636 r50637)) r50638))) r50641) r50642)) (And.intro r50644 (And.intro r50645 r50646))) (And.intro r50649 (And.intro r50647 r50648))))
end N15.Zonal.PlainTree0
