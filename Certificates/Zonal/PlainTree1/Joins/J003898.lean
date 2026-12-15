module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006111
import Certificates.Zonal.PlainTree1.Cases.B006112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3898 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eff83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdb56f83f0fb3e0ab7e7fa680f83e0f83e0f81e0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea330f8781f6a3eb6653e9d4640000ddcbbb37d3e9d465d9d43e1748b45a4c71703ed47d6f6400049a0bfa0db50f67d3a8ce3499f4ea3200006d95de9c5b37d0f8751f60bd767dc0f905f4fa7519d47dc0eb1a6cfa7519a2d3a8f80001cb2bbb37c82f800062dcbba0db50f4000f66147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r118641 (And.intro r118640 (And.intro (And.intro r118634 (And.intro (And.intro r118631 r118632) r118633)) (And.intro (And.intro r118638 (And.intro r118637 (And.intro r118635 r118636))) r118639)))) (And.intro r118654 (And.intro r118653 (And.intro r118652 (And.intro (And.intro r118650 (And.intro (And.intro r118648 (And.intro (And.intro (And.intro r118642 r118643) (And.intro (And.intro r118644 r118645) r118646)) r118647)) r118649)) r118651))))) r118655) r118656) (And.intro (And.intro (And.intro (And.intro (And.intro r118665 (And.intro r118664 (And.intro r118663 (And.intro (And.intro (And.intro (And.intro r118659 (And.intro r118657 r118658)) r118660) r118661) r118662)))) r118666) (And.intro r118675 (And.intro (And.intro r118667 r118668) (And.intro r118674 (And.intro r118673 (And.intro r118672 (And.intro (And.intro r118669 r118670) r118671))))))) r118676) r118677))
end N15.Zonal.PlainTree1
