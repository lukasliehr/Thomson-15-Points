module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000905
import Certificates.Zonal.PlainTree1.Joins.J000821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join822 : Tape.asks OGrid.model1 35 (hex% "3e0783edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eff83e0603e0fb7e0abff6f83effb3e0683e9f8280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8cc145748b6915d9d521e907b82f5422cfa7519b48aeceb05ec83d508b48780003adcbb87bbc0fba22c99ea5451e9ca658e2e469d76572dad22d21e828aece98acba45b375d479422e0bd933d3e9d4660a2ba45933d82f61ecc7a729962aba7268276bb2638b66ead99521eb48b0517a8f3b3a748b1e9ca66d22ed36a09ce9175d95b32a43dd479d9d414500016372ee4cf60bd87ba00078942380026ee88fc0fa41eea3aa544000f32637c8a2") :=
  supply% (And.intro r26691 (And.intro (And.intro r26667 (And.intro r26666 (And.intro join821 r26665))) (And.intro r26690 (And.intro r26689 (And.intro (And.intro r26687 (And.intro (And.intro (And.intro r26675 (And.intro (And.intro (And.intro (And.intro r26671 (And.intro (And.intro r26668 r26669) r26670)) r26672) r26673) r26674)) (And.intro (And.intro (And.intro (And.intro r26682 (And.intro r26681 (And.intro (And.intro (And.intro (And.intro r26676 r26677) r26678) r26679) r26680))) r26683) r26684) r26685)) r26686)) r26688)))))
end N15.Zonal.PlainTree1
