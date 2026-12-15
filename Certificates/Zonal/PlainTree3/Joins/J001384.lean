module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001140
import Certificates.Zonal.PlainTree3.Cases.B001141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1384 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0a82a0f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83eaf83ecf82a0") (hex% "5303231dbd32c890515aa26554e4ba49348aa3193a29a921912a0aa725d24a9930b2aa91540001d6913e92a835d4e9a981918d2832290000372c8f495392a840440e71b495000035414742ea49348a6d14ccaa8c64d283229924c63340001cd227a75506b8000d66d23") :=
  supply% (And.intro (And.intro r44782 (And.intro r44781 (And.intro (And.intro (And.intro r44762 (And.intro r44763 r44764)) r44765) (And.intro (And.intro r44779 (And.intro r44778 (And.intro r44777 (And.intro r44776 (And.intro r44775 (And.intro (And.intro r44772 (And.intro r44773 r44774)) (And.intro r44771 (And.intro r44770 (And.intro (And.intro r44768 r44769) (And.intro r44766 r44767)))))))))) r44780)))) (And.intro r44805 (And.intro r44804 (And.intro r44803 (And.intro (And.intro r44790 (And.intro r44789 (And.intro (And.intro r44787 (And.intro r44786 (And.intro r44785 (And.intro r44783 r44784)))) r44788))) (And.intro r44802 (And.intro (And.intro r44800 (And.intro r44799 (And.intro r44798 (And.intro r44797 (And.intro r44796 (And.intro r44795 (And.intro r44794 (And.intro (And.intro r44791 r44792) r44793)))))))) r44801)))))))
end N15.Zonal.PlainTree3
