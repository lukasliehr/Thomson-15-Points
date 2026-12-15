module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000874
import Certificates.Zonal.PlainTree3.Joins.J000935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join936 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f6") (hex% "420220738d080881ce3692ada4360bad53000062b7b7c6b98a6c92e655544c885552c322da754829b415582aa445a49bad132aae15da29b915420220738ccaaac17000044da476a9adeef1aa925d44ba1011039c600004c42ac000e0b127d3b322aa1011039c6956d42f98aaf1ae915d080881ce371ae72bb22a800029b12ba25da7640008418abb4b3080881ce3582ad3ab44ca1011039c6d6ab080881ce30000263157a75689700009f624f696400093f2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r30166 (And.intro (And.intro (And.intro r30163 r30164) (And.intro (And.intro r30160 r30161) r30162)) r30165)) (And.intro r30171 (And.intro (And.intro r30167 (And.intro r30168 r30169)) r30170))) r30172) (And.intro (And.intro (And.intro (And.intro r30185 (And.intro (And.intro r30177 (And.intro (And.intro r30175 (And.intro r30174 r30173)) r30176)) (And.intro r30184 (And.intro r30183 (And.intro (And.intro r30181 (And.intro r30180 (And.intro r30179 r30178))) r30182))))) r30186) (And.intro r30226 (And.intro join935 r30225))) r30227))
end N15.Zonal.PlainTree3
