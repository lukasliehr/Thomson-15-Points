module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003475
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4092 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fafe0fd7e0f83e9fa7ebf83eaf83e0f83e8f83e0f83e0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0abff6f83e9fafe0403eafaa80f83e0f83e0fae80f83e0f82aaa83e0fa7e0f83e9f82c0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "2961916e16da57d4b0c8b70b6d2be000073265fb20b269907b0fa6e5352c322dec834b0c8b40000dc997b94ceb0641eb26900014f8b0f134ec65c7c3b0ab6f4e865") :=
  supply% (And.intro (And.intro (And.intro r131789 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r131769 (And.intro (And.intro r131764 r131765) (And.intro (And.intro r131766 r131767) r131768))) r131770) r131771) r131772) (And.intro r131785 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r131776 (And.intro (And.intro r131773 r131774) r131775)) (And.intro r131780 (And.intro (And.intro r131777 r131778) r131779))) r131781) r131782) r131783) r131784))) r131786) r131787) r131788)) r131790) r131791)
end N15.Zonal.PlainTree3
