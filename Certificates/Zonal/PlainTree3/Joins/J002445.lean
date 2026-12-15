module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002223
import Certificates.Zonal.PlainTree3.Cases.B002224
import Certificates.Zonal.PlainTree3.Joins.J002444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2445 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0403eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "440e71b41920aaeb451039c6eb457299c9368320000ab487e9d374be881ce320aad05c0000dd951f1ae624d2cab95562800000cdb576aab697440e719055440e7180000cd21fb943c6cb160000066dafc50db53c89bad16286da9e44ce49bad1000048a43f4e990555bd9e165728b8d9000101624fcaaa1011039c6c745080881ce33126c745c6a800029d21f724dcaaa9d30000db65478a1b6a40000ddaabe975b4ba59500035cd147080881ce36d2eb555a2940002998abc60db63b09b1436d4f2aab554c4980002468a7840440e71ad5572aad14a00014cc55800111d24f080881ce368a53155a4980002990a7b4b344ab5acb1d9") :=
  supply% (And.intro (And.intro (And.intro r78682 (And.intro (And.intro (And.intro r78594 (And.intro r78595 (And.intro (And.intro r78596 r78597) r78598))) (And.intro (And.intro (And.intro (And.intro r78599 (And.intro r78600 (And.intro r78601 r78602))) r78603) (And.intro (And.intro r78608 (And.intro r78607 (And.intro r78606 (And.intro r78604 r78605)))) (And.intro r78611 (And.intro r78609 r78610)))) (And.intro (And.intro (And.intro r78615 (And.intro r78614 (And.intro r78612 r78613))) r78616) join2444))) r78681)) r78683) r78684)
end N15.Zonal.PlainTree3
