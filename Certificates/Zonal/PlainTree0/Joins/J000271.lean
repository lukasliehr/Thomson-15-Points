module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000309
import Certificates.Zonal.PlainTree0.Cases.B000310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join271 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0fabe0a83e0f83eaf83e9f83e0f83e0b83eaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f8280fa680f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "18c94c861169d13aa1925442ab0d374b6e16c62aa4d532aac64a64308bc2e989150b26555a489d5161a6a74526a8c550000bd964748ab192990c22b122d245d69885572227545869b192990c22e922754572a885561a60000e54e8e49570b6e96462aa4d532aa964b48a8000d068a7") :=
  supply% (And.intro (And.intro r8722 (And.intro (And.intro r8720 (And.intro r8719 (And.intro r8718 (And.intro r8717 (And.intro r8716 (And.intro r8715 (And.intro (And.intro r8705 (And.intro r8704 (And.intro r8699 (And.intro r8700 (And.intro r8701 (And.intro r8702 r8703)))))) (And.intro r8714 (And.intro r8713 (And.intro r8712 (And.intro r8711 (And.intro r8706 (And.intro r8707 (And.intro r8708 (And.intro r8709 r8710))))))))))))))) r8721)) (And.intro r8747 (And.intro (And.intro r8734 (And.intro r8733 (And.intro r8732 (And.intro r8731 (And.intro r8730 (And.intro r8729 (And.intro r8728 (And.intro r8727 (And.intro r8726 (And.intro r8723 (And.intro r8724 r8725))))))))))) (And.intro r8746 (And.intro r8745 (And.intro r8744 (And.intro r8743 (And.intro r8742 (And.intro r8741 (And.intro r8740 (And.intro r8739 (And.intro (And.intro r8735 (And.intro r8736 r8737)) r8738))))))))))))
end N15.Zonal.PlainTree0
