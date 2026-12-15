module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001538
import Certificates.Zonal.PlainTree3.Joins.J001729
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1730 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e9f82a0f83e0f83e0f8280f83e0f83eaf83e0fafe0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "840440e71b1436d4f1a6b955ad669e4d226654d8a1b6a59535222d3b20001224d1f22ac75c82880008831dfdbc3891b6975ace9d9000073a29e95572a6c58db5b4aab91531dd0000916a9dd2cda59840440e71b1d552aa63ba00014cc55c8aac58db5ba29b95350ba840440e7180001318ab75b3ad66d2ad2aa63bb8b1b6b685d5a593154eb440002bdaa774b322a8000bd53ab") :=
  supply% (And.intro (And.intro r55685 (And.intro (And.intro (And.intro (And.intro r55670 (And.intro (And.intro r55668 (And.intro r55666 r55667)) r55669)) r55671) (And.intro (And.intro r55682 (And.intro (And.intro (And.intro (And.intro (And.intro r55677 r55678) (And.intro r55676 (And.intro r55675 (And.intro r55674 (And.intro r55672 r55673))))) r55679) r55680) r55681)) r55683)) r55684)) (And.intro r55723 (And.intro (And.intro (And.intro r55686 (And.intro r55687 (And.intro r55688 r55689))) r55690) (And.intro (And.intro join1729 r55721) r55722))))
end N15.Zonal.PlainTree3
