module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000938
import Certificates.Zonal.PlainTree3.Cases.B000939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1039 : Tape.asks OGrid.model3 15 (hex% "3e0a03e9fabedfd7e0f83eafabeaf83edf83e0f83e0f83e0f82a0f83e0a83e8f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8100f83eaf83e0fbbeca82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f83eaa83e0fafe0f83e0c02a0fabe0f83e0f83edf82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "14a0c8a6a20d2c322d000036eb0e94191480001ba087b7a6941914ede90000552c8e91118c9d14cca9a1d36d26a58645ba195832cb1e65550e8b6915222d1546364000515aa3") :=
  supply% (And.intro (And.intro (And.intro r33607 (And.intro r33606 (And.intro r33605 (And.intro r33604 (And.intro r33603 (And.intro r33598 (And.intro (And.intro (And.intro r33599 r33600) r33601) r33602))))))) r33608) (And.intro r33625 (And.intro r33624 (And.intro r33623 (And.intro r33622 (And.intro (And.intro r33620 (And.intro (And.intro (And.intro r33609 r33610) r33611) (And.intro (And.intro (And.intro r33612 r33613) (And.intro (And.intro r33614 r33615) (And.intro (And.intro r33616 r33617) r33618))) r33619))) r33621))))))
end N15.Zonal.PlainTree3
