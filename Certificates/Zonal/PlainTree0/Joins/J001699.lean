module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001611
import Certificates.Zonal.PlainTree0.Cases.B001612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1699 : Tape.asks OGrid.model0 74 (hex% "3e0a03eafabe0fdbe0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0fd7f6f83e0f83e0f83e0f83e0f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "112424dcad2caa49710aa90ab2aaadecf2aa0001070d5ed2cba59849124356925d2ca9d2ccaaac34d6f66d2cf2aa000123b95e42a8000d1e34f4aab85544909372b5bd9955509372b00001ae557696695500009686aee9640006ac9ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r53649 (And.intro (And.intro (And.intro r53646 r53647) (And.intro r53645 (And.intro (And.intro r53642 r53643) r53644))) r53648)) r53650) r53651) (And.intro r53677 (And.intro r53676 (And.intro (And.intro (And.intro (And.intro r53661 (And.intro (And.intro (And.intro r53658 (And.intro r53657 (And.intro (And.intro r53655 (And.intro r53654 (And.intro r53652 r53653))) r53656))) r53659) r53660)) r53662) r53663) (And.intro (And.intro (And.intro (And.intro r53672 (And.intro (And.intro r53670 (And.intro (And.intro r53668 (And.intro r53667 (And.intro r53666 (And.intro r53664 r53665)))) r53669)) r53671)) r53673) r53674) r53675)))))
end N15.Zonal.PlainTree0
