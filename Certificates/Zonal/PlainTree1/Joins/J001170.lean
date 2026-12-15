module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1170 : Tape.asks OGrid.model1 34 (hex% "3e0a82cef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83efa83ef583e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0feff6f83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "4fa7519748b20f78634ac2da74eceae26d441508b05067d3a8cc83da2858775420e46d828382f4000427643d6b38d367d3a8ced3a208cecea8a14f075157675ca7ae5d5142c8da00019b4e3c841e184a106a1ecac2828bd905028e0bdb89bad64000c44c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37142 (And.intro (And.intro (And.intro r37139 (And.intro (And.intro (And.intro (And.intro r37130 (And.intro r37129 (And.intro r37128 (And.intro r37127 (And.intro r37125 r37126))))) r37131) (And.intro r37137 (And.intro r37136 (And.intro r37135 (And.intro r37134 (And.intro r37132 r37133)))))) r37138)) r37140) r37141)) r37143) r37144) r37145) r37146) r37147) r37148) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37152 (And.intro (And.intro r37149 r37150) r37151)) r37153) r37154) r37155) r37156) r37157) (And.intro (And.intro (And.intro (And.intro (And.intro r37165 (And.intro r37164 (And.intro r37163 (And.intro r37162 (And.intro (And.intro (And.intro r37158 r37159) r37160) r37161))))) r37166) r37167) r37168) r37169)) r37170) r37171))
end N15.Zonal.PlainTree1
