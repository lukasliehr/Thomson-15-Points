module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000459
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join394 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fabe0fd7e0f83e9f83ebf83ebf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fb3e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83ebb83f6403e0f83e0f83e0f8280f83e0f83e0f824af83eaf82a0") (hex% "a5064534a0c8a505100002a96474a0c8a505343e5000073d68dc955283229414d4a0c8a6591420220738c000099053800076eb46e4a80006ac9a3b8cb490c8940000df227a5064530f96941914d283229963d0f940001cc99fb544000227acfdc65840440e7180001320a77255c898000a96d23") :=
  supply% (And.intro (And.intro r12797 (And.intro r12796 (And.intro (And.intro r12794 r12795) (And.intro (And.intro (And.intro r12789 (And.intro (And.intro (And.intro r12785 (And.intro r12783 r12784)) r12786) (And.intro r12787 r12788))) (And.intro (And.intro r12790 r12791) r12792)) r12793)))) (And.intro (And.intro r12818 r12819) (And.intro (And.intro (And.intro r12806 (And.intro (And.intro (And.intro r12801 r12802) (And.intro r12800 (And.intro r12798 r12799))) (And.intro r12805 (And.intro r12803 r12804)))) (And.intro r12816 (And.intro (And.intro (And.intro r12809 (And.intro r12807 r12808)) r12810) (And.intro (And.intro r12813 (And.intro r12811 r12812)) (And.intro r12814 r12815))))) r12817)))
end N15.Zonal.PlainTree3
