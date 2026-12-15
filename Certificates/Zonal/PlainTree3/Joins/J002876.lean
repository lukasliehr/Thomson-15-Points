module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2876 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a03e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "5283229a265489ba955283229a44d86aa899752a0000aec49f41571aeda4c42ba55d5283229a265c6ba1039c6a50000018c8afa9571aea25c0001e5893cab6a44c42a800082baab") :=
  supply% (And.intro (And.intro r92552 (And.intro r92551 (And.intro r92550 (And.intro (And.intro r92545 (And.intro r92540 (And.intro r92541 (And.intro r92542 (And.intro r92543 r92544))))) (And.intro r92549 (And.intro r92546 (And.intro r92547 r92548))))))) (And.intro r92568 (And.intro r92567 (And.intro r92566 (And.intro r92565 (And.intro r92564 (And.intro (And.intro r92558 (And.intro r92553 (And.intro r92554 (And.intro r92555 (And.intro r92556 r92557))))) (And.intro r92559 (And.intro r92560 (And.intro r92561 (And.intro r92562 r92563)))))))))))
end N15.Zonal.PlainTree3
