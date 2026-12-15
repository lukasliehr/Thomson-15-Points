module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001127
import Certificates.Zonal.PlainTree0.Cases.B001128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1113 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83ebf83e0f83e0a0280f8120f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f8280") (hex% "a4909372b00001acbaf49212649095b4ec800028dcaecaba855649095b2484ac000065d57800058d157d4ba12649124356b4b360baded41ae0000ab095fa97649095adecba59935c000119d57800100dcaf42a8000a06b5b0004d5975c0014db1db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r35255 (And.intro (And.intro (And.intro r35245 (And.intro (And.intro (And.intro r35241 r35242) r35243) r35244)) (And.intro r35253 (And.intro (And.intro r35251 (And.intro r35246 (And.intro r35247 (And.intro (And.intro r35248 r35249) r35250)))) r35252))) r35254)) (And.intro r35266 (And.intro (And.intro (And.intro r35258 r35259) (And.intro r35256 r35257)) (And.intro r35265 (And.intro r35264 (And.intro (And.intro (And.intro r35260 r35261) r35262) r35263)))))) r35267) (And.intro (And.intro r35268 r35269) r35270))
end N15.Zonal.PlainTree0
