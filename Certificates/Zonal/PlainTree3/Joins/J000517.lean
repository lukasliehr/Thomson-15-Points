module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000551
import Certificates.Zonal.PlainTree3.Cases.B000552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join517 : Tape.asks OGrid.model3 62 (hex% "3e0a03e8fafeffd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8180a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83e0f83f6") (hex% "18c1b6c620738d8eab180000066db30000b4ea7e9e6f1a6c50db5200006e913c3aac60db63d704000155aa7b95462ab1436d498aad3b372bb1436d498ae0000556aac0004c68a7b4b3c2b8855722a") :=
  supply% (And.intro r16755 (And.intro r16754 (And.intro r16753 (And.intro (And.intro (And.intro (And.intro r16733 (And.intro r16734 r16735)) (And.intro r16732 (And.intro (And.intro r16730 (And.intro r16728 r16729)) r16731))) (And.intro r16751 (And.intro r16750 (And.intro (And.intro (And.intro r16736 r16737) r16738) (And.intro r16749 (And.intro (And.intro r16739 r16740) (And.intro r16748 (And.intro (And.intro (And.intro r16744 (And.intro r16743 (And.intro r16742 r16741))) (And.intro r16745 r16746)) r16747)))))))) r16752))))
end N15.Zonal.PlainTree3
