module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001502
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1505 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "3249c70a400005e12bed2e9c70a400005ed55f52e9c70a548ba859752e9cc9212b752ea16548b80002338530000e94eac0006f6b5f9cc9212b6b5de5540000ddc29ce385200002fb4ae732484adb4bb24849b9580000d42572165b4aa859000077d6be000315c298000f3b557d4b8000e568b3") :=
  supply% (And.intro (And.intro r47570 (And.intro (And.intro (And.intro (And.intro r47558 (And.intro r47553 (And.intro r47554 (And.intro (And.intro r47555 r47556) r47557)))) (And.intro r47559 (And.intro r47560 r47561))) r47562) (And.intro (And.intro r47568 r47569) (And.intro (And.intro r47566 (And.intro (And.intro r47563 r47564) r47565)) r47567)))) (And.intro (And.intro (And.intro (And.intro r47575 (And.intro r47574 (And.intro r47573 (And.intro r47571 r47572)))) r47576) (And.intro r47581 (And.intro r47580 (And.intro r47579 (And.intro r47577 r47578))))) (And.intro r47588 (And.intro (And.intro r47586 r47587) (And.intro r47585 (And.intro (And.intro r47582 r47583) r47584))))))
end N15.Zonal.PlainTree0
