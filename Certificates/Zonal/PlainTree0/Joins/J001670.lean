module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001591
import Certificates.Zonal.PlainTree0.Cases.B001592
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1670 : Tape.asks OGrid.model0 41 (hex% "3e0a0125fafe0fdbe0f83eafabe9f83eaf83e0f83e9f83e0f82c0f83e0f83e9fa3e0a03e0f83e0f83e0a8320fa7f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e9fa3e0fafe0a03f6f83eafabe0727ebfaa80f83e0f8280fa280f83e0f80e0a83e0fa7e0a03eac02a0403e0f83e0f83e0f8280f83e0fa3e0f83ebf83ebf83f6") (hex% "424dcad85b501163a2849b95902ee32ab0d200011e95dd2357685a2d71f0dca6c6cb80da1c86a4ed0b6d563e1c6cb729b01b68b5e8da00024588be2c2") :=
  supply% (And.intro r52741 (And.intro (And.intro (And.intro (And.intro r52721 (And.intro r52720 (And.intro (And.intro (And.intro r52717 (And.intro r52716 (And.intro r52714 r52715))) r52718) r52719))) r52722) r52723) (And.intro r52740 (And.intro (And.intro r52738 (And.intro (And.intro (And.intro r52735 (And.intro (And.intro (And.intro (And.intro r52727 (And.intro (And.intro r52724 r52725) r52726)) r52728) (And.intro r52733 (And.intro r52732 (And.intro (And.intro r52729 r52730) r52731)))) r52734)) r52736) r52737)) r52739))))
end N15.Zonal.PlainTree0
