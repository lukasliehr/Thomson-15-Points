module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000931
import Certificates.Zonal.PlainTree3.Cases.B000932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1023 : Tape.asks OGrid.model3 20 (hex% "3e0a03e9fabedfd7e0f83ea483eaf83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fbbe0a82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f83eaa83e0fabe0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "528322941550699932d283229a43d70aa5915aa2d145b49ae5143a6654cc99505518c9834c00037b491a932a506452c9850552932a506453079659168a2b855b49ad515ca2a164c9960d543a64154631595329320001f9a48c000b553a7") :=
  supply% (And.intro (And.intro (And.intro r33127 (And.intro r33126 (And.intro (And.intro r33124 (And.intro r33123 (And.intro r33122 (And.intro (And.intro r33120 (And.intro r33119 (And.intro r33118 (And.intro r33117 (And.intro r33116 (And.intro r33115 (And.intro r33114 (And.intro (And.intro r33111 r33112) r33113)))))))) r33121)))) r33125))) (And.intro r33132 (And.intro r33131 (And.intro (And.intro r33128 r33129) r33130)))) (And.intro r33153 (And.intro (And.intro r33147 (And.intro (And.intro r33145 (And.intro (And.intro r33143 (And.intro r33142 (And.intro r33141 (And.intro r33140 (And.intro r33139 (And.intro r33138 (And.intro r33137 (And.intro r33136 (And.intro r33135 (And.intro r33133 r33134)))))))))) r33144)) r33146)) (And.intro (And.intro r33151 (And.intro r33150 (And.intro r33148 r33149))) r33152))))
end N15.Zonal.PlainTree3
