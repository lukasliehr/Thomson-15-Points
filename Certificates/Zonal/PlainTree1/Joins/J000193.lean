module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join193 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8ceb45766d494505d4fa75194365494694f3b360000aee91f5db5ba5299d68b49475db20ba9f4ea32ecda94f6bb2000090e91c00062dcb775ab227a48f60bd") :=
  supply% (And.intro (And.intro r6573 (And.intro r6572 (And.intro (And.intro (And.intro (And.intro r6551 (And.intro r6550 (And.intro r6549 (And.intro r6547 r6548)))) (And.intro r6557 (And.intro r6556 (And.intro (And.intro (And.intro r6552 r6553) r6554) r6555)))) (And.intro r6570 (And.intro (And.intro r6563 (And.intro r6562 (And.intro (And.intro r6560 (And.intro r6558 r6559)) r6561))) (And.intro r6569 (And.intro (And.intro r6567 (And.intro (And.intro r6564 r6565) r6566)) r6568))))) r6571))) r6574)
end N15.Zonal.PlainTree1
