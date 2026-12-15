module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003916
import Certificates.Zonal.PlainTree3.Cases.B003917
import Certificates.Zonal.PlainTree3.Joins.J004726
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4727 : Tape.asks OGrid.model3 49 (hex% "3e0fdbe9fabeda03e0f83eaf83eaf83eef83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82c0f83e0a83e0f83e0f83e0fd7e8f83e9fa7e0fbbe0a03f6f83e9f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83e9b03e0f83e0f83e9f82a0fa7e0f83e0f83ecf82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229e5834a0c8a791adcb9b8458e994215283229a50645200006f91bd2ba52da0001e8c5dcabac582000492a37e141dbd2eaf442153bdb5458cb9932b92ad8454a0c8a76f4c3aec7cb88ab1d55283229c74d88a80001cbabf10854ef5932daa2c65db089c9500012ee4478a1b6a76f2babd507cc996d534abae444e4a800049e8a3") :=
  supply% (And.intro (And.intro r152280 (And.intro r152279 (And.intro r152278 (And.intro r152277 (And.intro (And.intro r152275 (And.intro (And.intro (And.intro r152271 r152272) r152273) r152274)) r152276))))) (And.intro (And.intro r152298 (And.intro r152297 (And.intro r152296 (And.intro r152295 (And.intro (And.intro (And.intro r152292 (And.intro (And.intro r152284 (And.intro r152283 (And.intro r152281 r152282))) (And.intro r152291 (And.intro r152290 (And.intro (And.intro r152288 (And.intro (And.intro r152285 r152286) r152287)) r152289))))) r152293) r152294))))) join4726))
end N15.Zonal.PlainTree3
