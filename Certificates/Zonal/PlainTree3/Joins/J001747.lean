module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001551
import Certificates.Zonal.PlainTree3.Cases.B001552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1747 : Tape.asks OGrid.model3 62 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0fdaa0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "420738dc6c98175bd9a50000018c8af4ecf0aa74b26299957293ab4b32156955420220738ceab5cad3a59d3b3c2ba941914e9d9b4b20000e7915c8550001bec77f1636d6da5990aba77695770aee454e964000426933") :=
  supply% (And.intro (And.intro (And.intro r56211 (And.intro r56210 (And.intro r56209 (And.intro (And.intro (And.intro (And.intro r56204 r56205) r56206) r56207) r56208)))) r56212) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r56220 r56221) r56222) r56223) (And.intro r56219 (And.intro (And.intro (And.intro r56213 (And.intro (And.intro r56214 r56215) r56216)) r56217) r56218))) r56224) (And.intro r56239 (And.intro (And.intro (And.intro r56236 (And.intro r56235 (And.intro r56234 (And.intro (And.intro r56232 (And.intro (And.intro r56230 (And.intro (And.intro r56225 (And.intro r56226 (And.intro r56227 r56228))) r56229)) r56231)) r56233)))) r56237) r56238))))
end N15.Zonal.PlainTree3
