module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006057
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3837 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fefe0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519828a638905f61dde17d91a6e26d43d933db1667d3a8cf1a2767d66fae24a0bec8d387760a2d43d933db16785f0000cfb9773e9d4660a2ea3ec17a40fb234e1ddd8b3713785f499ea87b72e800067886f") :=
  supply% (And.intro (And.intro r116674 (And.intro (And.intro r116672 (And.intro r116671 (And.intro (And.intro (And.intro (And.intro (And.intro r116666 (And.intro (And.intro r116664 (And.intro (And.intro r116661 r116662) r116663)) r116665)) r116667) r116668) r116669) r116670))) r116673)) (And.intro (And.intro r116688 (And.intro (And.intro r116686 (And.intro (And.intro (And.intro (And.intro (And.intro r116681 (And.intro (And.intro r116679 (And.intro r116678 (And.intro r116677 (And.intro r116675 r116676)))) r116680)) r116682) r116683) r116684) r116685)) r116687)) (And.intro (And.intro r116699 (And.intro (And.intro (And.intro (And.intro r116695 (And.intro (And.intro r116693 (And.intro r116692 (And.intro (And.intro r116689 r116690) r116691))) r116694)) r116696) r116697) r116698)) r116700)))
end N15.Zonal.PlainTree1
