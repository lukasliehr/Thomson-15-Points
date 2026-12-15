module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000205
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join196 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b1f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea334a79d22c922d4751e9ca67236db36e4ac82db5a2b15db48ba716e5b31c5766d4a7a44f59b6ea3daed9d22c922d4740004e1421bad5") :=
  supply% (And.intro (And.intro (And.intro r6696 (And.intro r6695 (And.intro (And.intro r6693 (And.intro r6692 (And.intro r6691 (And.intro r6690 (And.intro r6689 (And.intro r6688 (And.intro (And.intro r6686 (And.intro (And.intro (And.intro (And.intro (And.intro r6681 (And.intro r6680 (And.intro r6679 (And.intro (And.intro r6676 r6677) r6678)))) r6682) r6683) r6684) r6685)) r6687))))))) r6694))) (And.intro r6702 (And.intro r6701 (And.intro (And.intro r6699 (And.intro r6697 r6698)) r6700)))) r6703)
end N15.Zonal.PlainTree1
