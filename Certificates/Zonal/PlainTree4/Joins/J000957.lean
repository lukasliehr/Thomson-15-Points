module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001760
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join957 : Tape.asks OGrid.model4 36 (hex% "3e0a8180fabe0a83e0f83ebf8100f83eaf83e0f83e0f83e0f82c0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83e8fbfe0fafe0a03f6f83f1fabe0f83ebfaa80f83e0f83e0f8280f83ecf83e0a83e0f83e0f83eaf8280f83e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "891925693ac6a316324ea4c3a4e9c9363510000aba29e4db603641454eeb06af242891925693a936d8d3706ac58c93a9dd6351936da4e80002ae8a7e4848288000773aaf") :=
  supply% (And.intro (And.intro r28612 (And.intro r28611 (And.intro (And.intro r28604 (And.intro r28603 (And.intro (And.intro r28601 (And.intro r28599 r28600)) r28602))) (And.intro (And.intro (And.intro r28608 (And.intro r28607 (And.intro r28605 r28606))) r28609) r28610)))) (And.intro r28628 (And.intro (And.intro r28626 (And.intro r28625 (And.intro r28624 (And.intro r28623 (And.intro (And.intro (And.intro r28617 (And.intro r28616 (And.intro (And.intro r28613 r28614) r28615))) r28618) (And.intro (And.intro r28619 (And.intro r28620 r28621)) r28622)))))) r28627)))
end N15.Zonal.PlainTree4
