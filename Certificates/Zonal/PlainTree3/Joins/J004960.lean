module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4960 : Tape.asks OGrid.model3 22 (hex% "3e0a03e0f83e0a83e0f83eef83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18b1b6b6e5348aa934b4aa88536926314d69664976306db172552aca4556d2eb94c429b49318a6b4b324ba9556306db1b94ce4ab6155aaa955d22a885318a6a555a49ad2cc92e00019f269c000dae8a7") :=
  supply% (And.intro (And.intro (And.intro r159753 (And.intro (And.intro r159751 (And.intro r159750 (And.intro r159749 (And.intro r159748 (And.intro r159747 (And.intro r159746 (And.intro r159745 (And.intro r159740 (And.intro r159741 (And.intro r159742 (And.intro r159743 r159744))))))))))) r159752)) (And.intro r159766 (And.intro r159765 (And.intro (And.intro r159763 (And.intro r159762 (And.intro r159761 (And.intro r159760 (And.intro r159759 (And.intro r159758 (And.intro r159754 (And.intro r159755 (And.intro r159756 r159757))))))))) r159764)))) (And.intro r159777 (And.intro (And.intro r159775 (And.intro r159774 (And.intro r159773 (And.intro r159772 (And.intro (And.intro r159767 (And.intro r159768 (And.intro r159769 r159770))) r159771))))) r159776)))
end N15.Zonal.PlainTree3
