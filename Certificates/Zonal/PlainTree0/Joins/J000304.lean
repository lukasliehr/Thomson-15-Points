module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000332
import Certificates.Zonal.PlainTree0.Cases.B000333
import Certificates.Zonal.PlainTree0.Cases.B000334
import Certificates.Zonal.PlainTree0.Cases.B000336
import Certificates.Zonal.PlainTree0.Cases.B000337
import Certificates.Zonal.PlainTree0.Joins.J000302
import Certificates.Zonal.PlainTree0.Joins.J000303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join304 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f80e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83eaa83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "212649124356a164a4ca4d4d321845b85526a99553226da55b7860d33126a64308b06ab6f0b126da54caaa4d5000075a73fc686855522a754d4c861169133226da5db6ab85b31266555c69b4ec8000a2d14ea4bb95574ae0004bf2c8d930c92eeb554c861160f098c2d8cb718505332a6b94d0f869155321845b0c3078503498c2d8ca829ae1732aab94d48a800058d39f8355b4ab6d5322a624d26aa85568a696434c86116e536c2a724d889ae1520aa9355b7859553126da54c89a0d350aa964ba29800085f1a7b59bd2b9d5372aa925dd6a949700039ae4476f67a950006d684ae42aa455649095885364909580000cc1afe5540001da9538007c0dcaf0932484aceaab95571a6525dd4badecd2a6d3b322bb2484ac0000664958000dfdcaf6b640008f98a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r9655 r9656) (And.intro r9654 (And.intro (And.intro r9652 (And.intro (And.intro r9650 (And.intro r9649 (And.intro r9648 (And.intro r9647 (And.intro r9646 (And.intro r9644 r9645)))))) r9651)) r9653))) r9657) r9658) (And.intro (And.intro (And.intro r9664 (And.intro (And.intro r9662 r9663) (And.intro r9661 (And.intro r9659 r9660)))) (And.intro r9770 (And.intro r9769 (And.intro (And.intro r9767 (And.intro (And.intro (And.intro r9721 (And.intro r9720 join302)) (And.intro r9765 (And.intro r9764 (And.intro (And.intro (And.intro r9757 (And.intro r9756 (And.intro r9755 join303))) (And.intro (And.intro r9758 (And.intro r9759 (And.intro r9760 r9761))) r9762)) r9763)))) r9766)) r9768)))) r9771))
end N15.Zonal.PlainTree0
