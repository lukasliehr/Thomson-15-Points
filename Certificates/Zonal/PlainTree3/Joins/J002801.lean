module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002502
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2801 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fabe0fdbe0f83e9fabe9f83eaf83e0f83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abfe0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0727e0c83e0f83e0f82a0f83e0fa6e0f83eaf83e9f83f6") (hex% "2961916d2c322d90834a0c8a40000d90bb0000d621bf634d9bea0dbcaeb6f4f641c3d389a61f4c996a58645aecf8436e361d8d3b7a70f4e269a68646b0fb76f6e269000091265c000793a97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90111 r90112) r90113) r90114) r90115) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90118 (And.intro r90116 r90117)) r90119) r90120) r90121) r90122) r90123) r90124)) (And.intro r90141 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90135 (And.intro (And.intro r90133 (And.intro (And.intro (And.intro (And.intro r90128 r90129) (And.intro (And.intro r90125 r90126) r90127)) (And.intro r90130 r90131)) r90132)) r90134)) r90136) r90137) r90138) r90139) r90140)))
end N15.Zonal.PlainTree3
