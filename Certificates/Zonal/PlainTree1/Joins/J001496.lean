module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001968
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1496 : Tape.asks OGrid.model1 27 (hex% "3e0a82cef83f1803e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83eeb3660f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a03e0703eff83e89b3e0fafe0fdb56f83f1fc7e0fbfe8fa280b03e0f83e0f8280f83e0f82cea83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0faa60f83f0f83e0f83f6") (hex% "4fa7519767566ead9969c5b48bc31a7d3a8cbb3ae18c0000e6e5bc141508ae91705ef29ea0db2104436cfa7519c8dbad16d9969c5d7656915d9d59ba508b0505d22ea42e18d82f6836f29e908221b400094f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r47564 (And.intro (And.intro (And.intro r47561 (And.intro r47560 (And.intro (And.intro (And.intro (And.intro r47556 (And.intro r47555 (And.intro (And.intro r47553 (And.intro (And.intro r47551 (And.intro (And.intro (And.intro r47547 r47548) r47549) r47550)) r47552)) r47554))) r47557) r47558) r47559))) r47562) r47563)) r47565) r47566) (And.intro (And.intro (And.intro (And.intro r47583 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47570 (And.intro r47569 (And.intro r47567 r47568))) (And.intro r47578 (And.intro (And.intro (And.intro r47575 (And.intro r47574 (And.intro r47573 (And.intro r47571 r47572)))) r47576) r47577))) r47579) r47580) r47581) r47582)) r47584) r47585) r47586))
end N15.Zonal.PlainTree1
