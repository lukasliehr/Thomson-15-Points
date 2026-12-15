module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003702
import Certificates.Zonal.PlainTree3.Joins.J004375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4376 : Tape.asks OGrid.model3 80 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "c50db5386bb8d76286da9000036629e4976b5563aae9671636d6e2c6dade55586ba55b6d2ae35c629695731d59265ad5400058ba5b0001e5a4aed2cdbd990ab080881ce34855b4b3cabb1436d4e286da9b7b34ab80001cf5abc48db4b4ab800015692fda54c7671436d4e2c6dad000037caaf6976959956d4abb1636d6e286da9b7b324b80001cf5abda5dcaab5aacab6e35d891b69645375aa956dcaa949b6b55e354000213a91c20220738d8a1b6a549b6286da9c364a4d80001cb2a395758a1b6a655900002aeb57c6bb6976246da5956dd6ab5aaa9362155c6b80003af523e5540006c1cad8001fc314f4ab8001d0692f63b20011b6d2dc855000b14e96c00301c9af") :=
  supply% (And.intro join4375 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r140792 (And.intro (And.intro r140790 (And.intro (And.intro r140788 (And.intro r140787 (And.intro r140786 (And.intro r140785 (And.intro r140782 (And.intro r140783 r140784)))))) r140789)) r140791)) r140793) (And.intro r140794 r140795)) (And.intro (And.intro (And.intro (And.intro r140802 (And.intro (And.intro r140796 r140797) (And.intro r140801 (And.intro r140798 (And.intro r140799 r140800))))) r140803) r140804) r140805)) r140806) r140807) r140808))
end N15.Zonal.PlainTree3
