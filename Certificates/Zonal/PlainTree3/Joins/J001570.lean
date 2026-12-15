module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001362
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1570 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e8f82a0f83e9f83e0f83e0f83e0a83eaf83ea383e0fabe0a82a0f83eafafe07a7e9faa80f83e0f83e0b0280f83e0f8100a83e0fafe0f83e9f82c0483e0c03e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "5283229c3d3a2e4c64e861a883410588ab269d8d389a60d54c3ea5064538e99d4b616da50645389b4000155043eb2db7a6d2cd441622d06a9932ec69987da1840009762c3") :=
  supply% (And.intro (And.intro (And.intro r50787 (And.intro (And.intro (And.intro r50784 (And.intro r50783 (And.intro (And.intro (And.intro (And.intro r50779 (And.intro (And.intro (And.intro r50776 r50777) r50778) (And.intro (And.intro r50774 (And.intro r50771 (And.intro r50772 r50773))) r50775))) r50780) r50781) r50782))) r50785) r50786)) r50788) (And.intro r50802 (And.intro r50801 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50789 r50790) r50791) r50792) r50793) r50794) r50795) r50796) r50797) r50798) r50799) r50800))))
end N15.Zonal.PlainTree3
