module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003456
import Certificates.Zonal.PlainTree1.Cases.B003457
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2116 : Tape.asks OGrid.model1 27 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfc3e0f83e0f82c0f82c0f83efa83ee403e0f83e0f8320f8240fefe0a8290a03e0f8188f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cbb3aa2db3c1d456783a8aba929e0ea2a00006e4e780006b7496eceb05ecf075159584ea45d9d3a490000afa25ed99525165752e800003248de9c5ec8286cadd000006529be18d45b400111eb4b") :=
  supply% (And.intro (And.intro (And.intro r65119 (And.intro r65096 (And.intro r65118 (And.intro (And.intro (And.intro r65097 (And.intro r65115 (And.intro (And.intro r65113 (And.intro (And.intro (And.intro r65102 (And.intro (And.intro r65100 (And.intro r65098 r65099)) r65101)) r65103) (And.intro (And.intro r65111 (And.intro (And.intro (And.intro r65104 r65105) (And.intro r65108 (And.intro r65106 r65107))) (And.intro r65109 r65110))) r65112))) r65114))) r65116) r65117)))) r65120) (And.intro (And.intro r65123 (And.intro r65121 r65122)) r65124))
end N15.Zonal.PlainTree1
