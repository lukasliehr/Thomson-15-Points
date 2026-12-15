module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003433
import Certificates.Zonal.PlainTree3.Cases.B003434
import Certificates.Zonal.PlainTree3.Cases.B003435
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4028 : Tape.asks OGrid.model3 41 (hex% "3e0a80e0fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8300f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fabe0a83f6f83e9fafe0723eafaa80f83e0f83e0fae80f83e0f8125a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "62c6dade17c63964a161e5622c430745b18c6e8db89a6cdf62c6dade8daca9a41ee2c6dad654dd1b40001cc93f917cc45b0f2e8b9318c0003ca821e3a6") :=
  supply% (And.intro r129782 (And.intro (And.intro r129768 (And.intro (And.intro (And.intro r129765 (And.intro r129764 (And.intro (And.intro (And.intro r129757 (And.intro r129755 r129756)) r129758) (And.intro (And.intro r129762 (And.intro (And.intro r129759 r129760) r129761)) r129763)))) r129766) r129767)) (And.intro r129781 (And.intro (And.intro (And.intro r129778 (And.intro r129777 (And.intro (And.intro r129775 (And.intro (And.intro r129773 (And.intro (And.intro r129769 (And.intro r129770 r129771)) r129772)) r129774)) r129776))) r129779) r129780))))
end N15.Zonal.PlainTree3
