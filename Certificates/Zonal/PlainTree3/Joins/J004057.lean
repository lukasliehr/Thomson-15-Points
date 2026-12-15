module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4057 : Tape.asks OGrid.model3 43 (hex% "3e0a8188fabe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82c0f83e0a83ea382e0f83e0f83e0f83e0abfe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0383eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82c0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "52c322dec8385b696191680001b217f4af9934c1a6a58645b4b080001572bba506453b1a609e90bdec83caea636c83d64d34af800051086fdbd30fb6c34e269a58645a42f795d6de9834c21bb634d2bec4d387a4000513a97") :=
  supply% (And.intro (And.intro (And.intro (And.intro r130646 (And.intro (And.intro r130644 (And.intro r130643 (And.intro (And.intro r130641 (And.intro (And.intro r130638 r130639) r130640)) r130642))) r130645)) r130647) r130648) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r130659 (And.intro (And.intro (And.intro (And.intro r130655 (And.intro (And.intro (And.intro (And.intro (And.intro r130649 r130650) r130651) r130652) r130653) r130654)) r130656) r130657) r130658)) (And.intro (And.intro r130669 (And.intro r130670 r130671)) (And.intro r130668 (And.intro (And.intro r130666 (And.intro (And.intro r130660 r130661) (And.intro (And.intro (And.intro r130662 r130663) r130664) r130665))) r130667)))) r130672) r130673) r130674) r130675))
end N15.Zonal.PlainTree3
