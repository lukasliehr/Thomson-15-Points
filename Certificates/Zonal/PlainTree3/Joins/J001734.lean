module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001539
import Certificates.Zonal.PlainTree3.Cases.B001540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1734 : Tape.asks OGrid.model3 61 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f8120f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "1080881ce348aee5554aa9d5153aad3b2e4ab8575a5574b3a4ba1011039c6840440e71a4d0eb59a17dc8aa95548ae754200023d8efb92aa755a4bb4ecf0aeb4aae964000a25bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r55809 (And.intro (And.intro r55807 (And.intro r55806 (And.intro r55805 (And.intro (And.intro (And.intro r55801 (And.intro r55800 (And.intro r55799 (And.intro r55798 (And.intro (And.intro (And.intro r55794 r55795) r55796) r55797))))) r55802) (And.intro r55803 r55804))))) r55808)) r55810) r55811) (And.intro r55824 (And.intro (And.intro (And.intro r55821 (And.intro r55820 (And.intro (And.intro r55818 (And.intro r55817 (And.intro r55816 (And.intro r55815 (And.intro r55814 (And.intro r55813 r55812)))))) r55819))) r55822) r55823)))
end N15.Zonal.PlainTree3
