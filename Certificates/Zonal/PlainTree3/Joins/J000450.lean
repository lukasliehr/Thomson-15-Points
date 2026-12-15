module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join450 : Tape.asks OGrid.model3 56 (hex% "3e0a03e8fabe0fd7e0f83e9fa7eaf83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f5f83e0fa7e0f83e9f83ebf82a0") (hex% "a506453b7a685d6865da4463074935222a26ce4aa55b4b22b94d4a0c8a74935283229000037488e89b4b229564e49800053c9a3a74d4a0c8a4c60ed229645a49a941914cab6964c0000e6913b92aa26d4e9a85f5ca6840e719c9752800000c64574a0c8a40000dd227a74d44ca5914ab60001b1268c000ffb123") :=
  supply% (And.intro (And.intro (And.intro r14628 (And.intro r14627 (And.intro r14626 (And.intro r14625 (And.intro (And.intro r14623 r14624) (And.intro r14622 (And.intro r14621 (And.intro r14620 r14619)))))))) (And.intro r14643 (And.intro r14642 (And.intro r14641 (And.intro r14640 (And.intro r14639 (And.intro (And.intro r14635 (And.intro r14636 (And.intro r14637 r14638))) (And.intro r14634 (And.intro r14633 (And.intro r14632 (And.intro (And.intro r14629 r14630) r14631))))))))))) (And.intro r14667 (And.intro (And.intro r14652 (And.intro r14651 (And.intro r14650 (And.intro r14649 (And.intro (And.intro r14647 r14648) (And.intro r14646 (And.intro r14644 r14645))))))) (And.intro r14666 (And.intro r14665 (And.intro r14664 (And.intro r14663 (And.intro r14662 (And.intro r14661 (And.intro r14660 (And.intro (And.intro r14658 (And.intro (And.intro r14656 (And.intro (And.intro r14653 r14654) r14655)) r14657)) r14659)))))))))))
end N15.Zonal.PlainTree3
