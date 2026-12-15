module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002591
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2986 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fb7e0f83e0faa80f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1490c896921912ec2aa26d24a8000243a5ba48644b488b91510e1eb457299955492a31b3a29b6915132b54db0a9d2ed0bae35483740008d3127a506453b496d5371aa6555490c897692e8a6000072c49c0005b18ab") :=
  supply% (And.intro (And.intro (And.intro r96165 (And.intro (And.intro r96162 r96163) r96164)) (And.intro r96171 (And.intro r96170 (And.intro r96169 (And.intro (And.intro r96166 r96167) r96168))))) (And.intro (And.intro (And.intro r96189 (And.intro r96188 (And.intro (And.intro r96186 (And.intro r96185 (And.intro r96184 (And.intro r96183 (And.intro r96182 (And.intro (And.intro r96180 (And.intro r96179 (And.intro r96178 (And.intro r96177 (And.intro (And.intro r96175 (And.intro r96172 (And.intro r96173 r96174))) r96176))))) r96181)))))) r96187))) r96190) (And.intro (And.intro r96195 (And.intro r96194 (And.intro r96193 (And.intro r96191 r96192)))) (And.intro r96196 r96197))))
end N15.Zonal.PlainTree3
