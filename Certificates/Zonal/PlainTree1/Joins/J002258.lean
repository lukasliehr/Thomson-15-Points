module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003640
import Certificates.Zonal.PlainTree1.Cases.B003641
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2258 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83eff83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294ce46d908b6e94a66422e469000073c6ddd9d751ea2dac47aa20d24db74a5330f87236bb3ad8c321165d248cb2be7675b1861f0e46d908b2b0add000006529b00016dc6de8b6d441ea3d4934000bf6b4b") :=
  supply% (And.intro (And.intro (And.intro r69573 (And.intro (And.intro (And.intro (And.intro r69554 (And.intro r69563 (And.intro (And.intro (And.intro (And.intro (And.intro r69558 (And.intro r69557 (And.intro r69555 r69556))) r69559) r69560) r69561) r69562))) (And.intro (And.intro (And.intro r69568 (And.intro (And.intro (And.intro r69564 r69565) r69566) r69567)) r69569) r69570)) r69571) r69572)) r69574) (And.intro (And.intro (And.intro r69586 (And.intro (And.intro r69584 (And.intro r69583 (And.intro (And.intro (And.intro (And.intro r69575 r69576) r69577) r69578) (And.intro (And.intro (And.intro r69579 r69580) r69581) r69582)))) r69585)) r69587) r69588))
end N15.Zonal.PlainTree1
