module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003128
import Certificates.Zonal.PlainTree3.Cases.B003129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3587 : Tape.asks OGrid.model3 68 (hex% "3e0a8100f83e0a03e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0fdbe0f83e0f83e0a03ebf83eb483e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a79113265e365a28a59518a6e54d6a9905532a6624ce49b4973aa6914d44aba9310aa955572ba941914d12ae54cea9b4975283229000036c49c8554aae914ccaaad534b2aea4d72b8000886d2b") :=
  supply% (And.intro (And.intro r115606 (And.intro r115605 (And.intro r115604 (And.intro r115603 (And.intro r115602 (And.intro r115601 (And.intro r115600 (And.intro r115599 (And.intro (And.intro r115591 r115592) (And.intro r115598 (And.intro r115593 (And.intro r115594 (And.intro r115595 (And.intro r115596 r115597)))))))))))))) (And.intro r115628 (And.intro r115627 (And.intro r115626 (And.intro r115625 (And.intro r115624 (And.intro r115623 (And.intro r115622 (And.intro r115621 (And.intro r115620 (And.intro r115619 (And.intro r115618 (And.intro r115617 (And.intro r115616 (And.intro r115615 (And.intro r115614 (And.intro r115613 (And.intro r115612 (And.intro r115611 (And.intro (And.intro r115609 (And.intro r115607 r115608)) r115610))))))))))))))))))))
end N15.Zonal.PlainTree3
