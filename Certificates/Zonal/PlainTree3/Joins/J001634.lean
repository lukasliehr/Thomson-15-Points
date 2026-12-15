module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1634 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0fafe0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e9f83e9f83e0fabe0a82a0f83e0f83e0fabe9fabf5f83e0f83e0b8280f83e0f83e8a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "6306db164d3b48ad51522696454f06e5571aee54d8a1b6a76eecb22b545b48a91371aab955ca9a9e28000a241478a1b6a505153c5e54da7640002be8a7") :=
  supply% (And.intro (And.intro (And.intro r52780 (And.intro (And.intro r52781 (And.intro r52782 r52783)) r52784)) r52785) (And.intro (And.intro (And.intro r52795 (And.intro r52794 (And.intro r52793 (And.intro r52792 (And.intro r52791 (And.intro r52790 (And.intro r52789 (And.intro (And.intro r52786 r52787) r52788)))))))) r52796) (And.intro r52807 (And.intro r52806 (And.intro r52805 (And.intro (And.intro r52803 (And.intro r52802 (And.intro r52801 (And.intro r52800 (And.intro (And.intro r52797 r52798) r52799))))) r52804))))))
end N15.Zonal.PlainTree3
