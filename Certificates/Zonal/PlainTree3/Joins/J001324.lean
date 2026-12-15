module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1324 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0fa3e9fa6a0f83e0f83e0f8280f83e0f8289a83e0fabe0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f8100f83ebf82a0") (hex% "a6064634b0c8b71f280002a937e829a91332a6a6064634898000156d23e44d42db8d7293ad14d4b0c8b71f4b269b0cbad669e2a061414dc89a91368a66555b4898a8a936a16dc6b800085cb27") :=
  supply% (And.intro (And.intro r42782 (And.intro r42781 (And.intro r42780 (And.intro (And.intro r42778 (And.intro r42777 (And.intro r42776 (And.intro r42775 (And.intro r42774 (And.intro r42773 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42765 r42766) r42767) r42768) r42769) r42770) r42771) r42772))))))) r42779)))) (And.intro r42798 (And.intro r42797 (And.intro r42796 (And.intro r42795 (And.intro r42794 (And.intro (And.intro r42791 (And.intro r42792 r42793)) (And.intro r42790 (And.intro r42789 (And.intro r42788 (And.intro (And.intro (And.intro r42783 r42784) r42785) (And.intro r42786 r42787))))))))))))
end N15.Zonal.PlainTree3
