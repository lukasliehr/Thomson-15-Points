module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1771 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ef803e0f83e8fbfe8f83ecf83e0f83eaf83e0f82a0f83e0a83ed69fe0f83e0f83e0f83e0d5be0a81e0783e0f83e8f82a0f83f0a83e0f83e0f83e0703eef83e0603e0fb7e0abeb0f83effb3e0a37e8f81e0f83e0f83e0f82b1f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83eff81c0f83e0fabe0f83eff83e0f82af") (hex% "27d3a8cd21eb66da14694f703e207d3e9d466d9b521ed0a3c0ea94f10420000eb72de44f4fa7519b66da14694f703e208d487b236cfa7519a53da14502a9046c8dbc0ea90f000084b96f22780009ef643") :=
  supply% (And.intro (And.intro r54260 (And.intro (And.intro r54250 (And.intro r54249 (And.intro (And.intro r54247 (And.intro (And.intro (And.intro r54244 (And.intro r54242 r54243)) r54245) r54246)) r54248))) (And.intro (And.intro r54258 (And.intro r54257 (And.intro r54256 (And.intro r54255 (And.intro (And.intro r54253 (And.intro r54251 r54252)) r54254))))) r54259))) (And.intro r54277 (And.intro (And.intro r54268 (And.intro r54267 (And.intro r54266 (And.intro (And.intro r54264 (And.intro r54263 (And.intro r54261 r54262))) r54265)))) (And.intro r54276 (And.intro r54275 (And.intro r54274 (And.intro (And.intro r54272 (And.intro r54271 (And.intro r54269 r54270))) r54273)))))))
end N15.Zonal.PlainTree1
