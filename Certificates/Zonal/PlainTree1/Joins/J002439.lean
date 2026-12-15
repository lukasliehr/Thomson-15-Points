module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2439 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0683e0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299657d66eadd294cb2bee185247b4e2c84163aaa106dd294cb2bee185a71648f484163aaa104000423a47b3740004f75a5e469417d487b0ecdcb5") :=
  supply% (And.intro (And.intro (And.intro r75312 (And.intro r75311 (And.intro (And.intro (And.intro r75305 (And.intro (And.intro (And.intro (And.intro (And.intro r75292 (And.intro (And.intro r75290 (And.intro r75289 (And.intro r75287 r75288))) r75291)) r75293) r75294) r75295) (And.intro (And.intro (And.intro (And.intro (And.intro r75300 (And.intro r75299 (And.intro r75298 (And.intro r75296 r75297)))) r75301) r75302) r75303) r75304))) (And.intro r75309 (And.intro r75308 (And.intro r75306 r75307)))) r75310))) r75313) r75314)
end N15.Zonal.PlainTree1
