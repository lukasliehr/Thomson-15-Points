module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2165 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fa7e0a83e0f83eafa3eaf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f83e0f83e0a83e0f83e0f83e0a03eaf83eb383e0f83e0fdbf6f83e9fb7e0483ebfaa80f83e0f83e0f83f5f83e0f83e9a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "31636d6ede5a264eaf9834b26565456a9bad16d264155068b4512936a48644bad5549b00003962578d1b6d75aab2a2da55d69ad5541a6d144c49800049e927") :=
  supply% (And.intro (And.intro r69688 (And.intro r69687 (And.intro r69686 (And.intro r69685 (And.intro r69684 (And.intro r69679 (And.intro r69680 (And.intro (And.intro r69681 r69682) r69683)))))))) (And.intro (And.intro r69692 (And.intro (And.intro r69689 r69690) r69691)) (And.intro r69707 (And.intro r69706 (And.intro r69705 (And.intro r69704 (And.intro r69703 (And.intro r69702 (And.intro r69701 (And.intro r69700 (And.intro (And.intro (And.intro r69697 (And.intro r69693 (And.intro (And.intro r69694 r69695) r69696))) r69698) r69699)))))))))))
end N15.Zonal.PlainTree3
