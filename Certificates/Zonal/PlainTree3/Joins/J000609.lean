module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000608
import Certificates.Zonal.PlainTree3.Cases.B000609
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join609 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0f83e0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83eaf83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f83f5f83e0f83e0f83e9f83e0f82a0") (hex% "840440e71a1011039c600004d2c8e913392aa26d080881ce3000026da46e967455420220738c00009b493c20220738c00009a4d3baaaa165080881ce33a59a1640001129d3b2aeb4b3080881ce3000026215722ba955752a") :=
  supply% (And.intro r19777 (And.intro r19776 (And.intro r19775 (And.intro (And.intro r19773 r19774) (And.intro (And.intro r19771 (And.intro (And.intro r19753 (And.intro (And.intro r19751 r19750) r19752)) (And.intro r19770 (And.intro r19769 (And.intro (And.intro r19767 r19768) (And.intro (And.intro r19765 r19766) (And.intro r19764 (And.intro (And.intro (And.intro r19755 r19754) (And.intro r19762 (And.intro r19761 (And.intro r19760 (And.intro (And.intro r19756 r19757) (And.intro r19759 r19758)))))) r19763)))))))) r19772)))))
end N15.Zonal.PlainTree3
