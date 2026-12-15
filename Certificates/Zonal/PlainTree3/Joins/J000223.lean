module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join223 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fa7e0a03e0f83e9f83eaf83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83e0f83ebf83e0f83e0fd6a0f83e0f83e0fa7ebfa6a0f83e0f83e0f8280f83e0f83e0a83e0b83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e8f83eaf82a0") (hex% "14b0c8b505349c5317bc89bad14b26624b44cb1836d8c9c1e96462f61f2dca6eb4cc49b9114b22000145a49f4535226a754a4ca1011039c640ba829a9d5293aa2654898000403aab") :=
  supply% (And.intro (And.intro r7169 (And.intro r7168 (And.intro r7167 (And.intro r7166 (And.intro r7165 (And.intro (And.intro r7163 r7162) r7164)))))) (And.intro r7194 (And.intro r7193 (And.intro r7192 (And.intro r7191 (And.intro (And.intro r7180 (And.intro r7179 (And.intro r7178 (And.intro r7177 (And.intro r7176 (And.intro (And.intro (And.intro r7173 (And.intro (And.intro r7170 r7171) r7172)) r7174) r7175)))))) (And.intro r7190 (And.intro (And.intro r7188 (And.intro r7187 (And.intro r7186 (And.intro (And.intro (And.intro r7183 (And.intro r7181 r7182)) r7184) r7185)))) r7189))))))))
end N15.Zonal.PlainTree3
