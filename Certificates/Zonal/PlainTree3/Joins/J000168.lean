module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000279
import Certificates.Zonal.PlainTree3.Cases.B000280
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join168 : Tape.asks OGrid.model3 43 (hex% "3e0a03e0fa7eca03e0f83e9fa3eaf83edf83e0f83eaf83e0f82a0f83e0a8100483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e8f83eafa3e0f83e0a02a0f83e9f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0fa7e0f83e0f83edf83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "18b1b6b71436d480001bb57fcaeb91cb269c50db53c8e5934800039a8878a1b6a6d5ed44264d3c8e40002bcc43c50db5200006c421c9c13183b7971f2bac97255728bad350ba") :=
  supply% (And.intro r5485 (And.intro r5484 (And.intro r5483 (And.intro r5482 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5475 r5476) (And.intro (And.intro (And.intro (And.intro r5458 (And.intro (And.intro r5459 r5460) r5461)) r5462) r5463) (And.intro (And.intro (And.intro (And.intro r5464 r5465) r5466) r5467) (And.intro (And.intro (And.intro r5472 (And.intro (And.intro r5468 r5469) (And.intro r5470 r5471))) r5473) r5474)))) r5477) r5478) r5479) r5480) r5481)))))
end N15.Zonal.PlainTree3
