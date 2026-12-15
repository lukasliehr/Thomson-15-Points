module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003754
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4477 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe9fa7e0a03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83e0fb3e0483ecfae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f80e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "c58db5a82aad536286da9dbc20000ab451a93ad292c498c51512e96558b1b6b741918a6c58db5b6aab41918a6000091a27f911694d52752ca9893512eb94ce4980008fd223") :=
  supply% (And.intro (And.intro r144224 (And.intro r144223 (And.intro r144222 (And.intro r144221 (And.intro r144220 (And.intro r144219 (And.intro (And.intro r144217 (And.intro (And.intro r144212 (And.intro r144211 (And.intro r144210 (And.intro r144208 r144209)))) (And.intro r144216 (And.intro r144213 (And.intro r144214 r144215))))) r144218))))))) (And.intro r144237 (And.intro r144236 (And.intro r144235 (And.intro r144234 (And.intro (And.intro r144232 (And.intro (And.intro (And.intro r144225 r144226) r144227) (And.intro r144231 (And.intro r144228 (And.intro r144229 r144230))))) r144233))))))
end N15.Zonal.PlainTree3
