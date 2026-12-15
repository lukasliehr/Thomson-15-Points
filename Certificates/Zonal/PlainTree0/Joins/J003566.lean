module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003300
import Certificates.Zonal.PlainTree0.Cases.B003304
import Certificates.Zonal.PlainTree0.Joins.J003565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3566 : Tape.asks OGrid.model0 75 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0483e0f8280f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1092932484ac000065c2bcaaaa470ac00005f957b1d5000145b95e931c84a56964000143857e55d44cba95000083e45f4909372b649095adecdab274b38f87a9771a6c9212b32aadb55d4bb8d35aae0000c8ea9fb2af22e000236c75e55572ae0002f2e15c000d3d2ab") :=
  supply% (And.intro (And.intro (And.intro r111811 (And.intro r111810 (And.intro (And.intro r111807 (And.intro (And.intro (And.intro r111797 (And.intro r111796 (And.intro r111795 (And.intro r111794 (And.intro r111793 (And.intro r111791 r111792)))))) (And.intro r111805 (And.intro r111804 (And.intro (And.intro (And.intro r111801 (And.intro (And.intro r111798 r111799) r111800)) r111802) r111803)))) r111806)) (And.intro r111808 r111809)))) r111812) (And.intro (And.intro r111819 (And.intro r111818 (And.intro r111817 (And.intro (And.intro (And.intro r111813 r111814) r111815) r111816)))) (And.intro (And.intro (And.intro (And.intro r111820 r111821) (And.intro r111838 (And.intro join3565 r111837))) r111839) r111840)))
end N15.Zonal.PlainTree0
