module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003861
import Certificates.Zonal.PlainTree3.Cases.B003863
import Certificates.Zonal.PlainTree3.Joins.J004639
import Certificates.Zonal.PlainTree3.Joins.J004643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4644 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe9fa7e0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb7e0583ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83ebf83ebf83f6") (hex% "18b1b6b71636d6e2c6dad000037d6ff1436d480001ba8878b1b6b40000d90c7c6540003b4c63e2c6dadc6558b1b6b719500002ad28781b400044c99bd05586ab117302664cb8e9ae513ac5b5458a1b6a5934e286da9000037266f11761aad054c09ad5363a2b944eb1400071e89fc58db5b8d96d513abd604da0a9932c99aeb838e8b117632ac355729b1436d4b02664d36a9b195682ac35588a9d60e3a2b94c0002c744f8001b56247b79595371aa414d835769562c6dadc3558b1b6b741561aa000072631f1636d6e82a000055d6ff6f4b026c58db5b86ab19552c2c45db7a74153026000109266d932e2c6dadc6558a1b6a40000df5bfc45da0ab6f4e1aa64d2c09a4cd0000d4d13f8e89d60b122b9456a990556286da9758ac09b41763a2c35d6a9b1436d4bac5b54d86b800024689fc1aac48ae516de541540004b9953f1aada540011da911b92aa5064538cab1b0b122b54d8e8b0d53265a443729905571aac45d42e99536d2a725583540008d7227e97d44ca9d36286da9b544eb0690f689ec355b7950535ca2e445b099c953122c48db4b90eb6f0f222a26db09b0d731264154e4a80005132a7e355b4a8c6ae0d5a74dd2e8000f8e927") :=
  supply% (And.intro (And.intro r149541 (And.intro r149540 (And.intro join4639 r149539))) (And.intro r149697 (And.intro r149696 (And.intro r149695 (And.intro (And.intro (And.intro r149559 (And.intro r149558 (And.intro r149557 (And.intro r149556 (And.intro r149555 (And.intro r149554 (And.intro r149553 (And.intro r149552 (And.intro (And.intro (And.intro r149549 (And.intro r149548 (And.intro r149547 (And.intro r149546 (And.intro (And.intro r149544 (And.intro r149542 r149543)) r149545))))) r149550) r149551))))))))) r149560) (And.intro r149694 join4643))))))
end N15.Zonal.PlainTree3
