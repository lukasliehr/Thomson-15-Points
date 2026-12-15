module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003880
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4675 : Tape.asks OGrid.model3 56 (hex% "3e0fdbeafa7e0a03e0f83eafa7e0f83edf83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0f83e0fdbf6f83e0fb3e0583ebfae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf83f6") (hex% "6286da9d05db7970d56286da9d05cc9a76f280004893378a1b6a76f2e82e933200012344fdaa6964d8e8b1193ac1414d8cbae5339266545c6aa89760d1") :=
  supply% (And.intro (And.intro r150671 (And.intro r150670 (And.intro r150669 (And.intro r150668 (And.intro r150667 (And.intro r150666 (And.intro r150665 (And.intro (And.intro r150663 (And.intro r150662 (And.intro r150661 (And.intro r150660 (And.intro (And.intro (And.intro r150645 (And.intro (And.intro r150646 r150647) r150648)) r150649) (And.intro (And.intro (And.intro (And.intro r150650 (And.intro r150651 r150652)) r150653) r150654) (And.intro r150659 (And.intro (And.intro r150655 (And.intro r150656 r150657)) r150658)))))))) r150664)))))))) r150672)
end N15.Zonal.PlainTree3
