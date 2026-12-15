module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002975
import Certificates.Zonal.PlainTree3.Cases.B002976
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3401 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eaf83e0403eafafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "a48644ae964c6cd283229d255ca9a9d55283229a506453ca98c6a800039da4f4b0c8b40000dd3ab000177489e0d771ae90aae967a95512e000307696e557528322941650555c975283229840440e71bad132b2000088829e94191480001be54f4eaa941914d283229000037ca9e9d500006ba44f06bad2cc855e35c000689d2df52aa2552ab80011ebaa7") :=
  supply% (And.intro (And.intro r109614 (And.intro r109613 (And.intro r109612 (And.intro (And.intro r109606 (And.intro (And.intro (And.intro r109603 (And.intro (And.intro r109593 (And.intro (And.intro r109591 r109592) (And.intro r109589 r109590))) (And.intro r109602 (And.intro (And.intro r109600 r109601) (And.intro (And.intro r109597 (And.intro r109596 (And.intro r109595 r109594))) (And.intro r109598 r109599)))))) r109604) r109605)) (And.intro r109607 (And.intro (And.intro r109608 (And.intro r109609 r109610)) r109611)))))) (And.intro r109638 (And.intro (And.intro r109633 (And.intro r109632 (And.intro (And.intro (And.intro r109629 (And.intro r109628 (And.intro (And.intro (And.intro r109621 r109622) (And.intro (And.intro (And.intro r109617 (And.intro r109615 r109616)) r109618) (And.intro r109619 r109620))) (And.intro r109627 (And.intro r109626 (And.intro r109625 (And.intro r109623 r109624))))))) r109630) r109631))) (And.intro (And.intro (And.intro r109634 r109635) r109636) r109637))))
end N15.Zonal.PlainTree3
