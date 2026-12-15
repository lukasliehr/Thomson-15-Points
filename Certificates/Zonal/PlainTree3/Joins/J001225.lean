module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001017
import Certificates.Zonal.PlainTree3.Cases.B001018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1225 : Tape.asks OGrid.model3 23 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ecf83f6f83e0f83e0f83e0f83e0a83eaf83ebf83e0fb7eefdaa0f83e0fbbe0f83ebfabf6f83e0f83e0f83f5f83e0f8120a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71942ad3cdeb4c42ab91574bad6b369674ec98aa840440e71ba5f5a59e45ca1575acc20220738dc8aba5d6b5931556965893000080eb4fa7640009349ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r39621 (And.intro (And.intro r39619 (And.intro (And.intro r39617 (And.intro r39616 (And.intro r39615 r39614))) r39618)) r39620)) (And.intro (And.intro (And.intro r39626 (And.intro (And.intro r39624 (And.intro r39623 r39622)) r39625)) r39627) r39628)) r39629) (And.intro r39641 (And.intro (And.intro (And.intro (And.intro r39637 (And.intro r39636 (And.intro r39635 (And.intro r39634 (And.intro (And.intro (And.intro r39631 r39630) r39632) r39633))))) r39638) r39639) r39640)))
end N15.Zonal.PlainTree3
