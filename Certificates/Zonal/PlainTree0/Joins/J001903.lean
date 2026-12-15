module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001786
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1903 : Tape.asks OGrid.model0 50 (hex% "3e0a03e8fafeffdbe0f83ebfabeaf83ecf8280f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e8503e0fb7e0a02a0f83e0fafe0fa7eab8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0faa80383e0f83e0f83eff8280f83e0f83eaf83eaf83eaf8280") (hex% "22486ad40ea5913ab9b855b796e32dca28755a48a4553926655482aa9d34496c861179636895d04d70aa81f6326e383b795c934b220001630d5ee32dca28921ab000019d2470ea905548aaa74ccaa8000c4baa3") :=
  supply% (And.intro (And.intro r60276 (And.intro r60275 (And.intro r60274 (And.intro r60273 (And.intro r60272 (And.intro (And.intro r60270 r60271) (And.intro r60269 (And.intro (And.intro (And.intro r60266 (And.intro r60265 (And.intro (And.intro (And.intro r60262 (And.intro r60261 (And.intro r60260 (And.intro r60259 (And.intro (And.intro r60255 (And.intro r60256 r60257)) r60258))))) r60263) r60264))) r60267) r60268)))))))) (And.intro r60292 (And.intro r60291 (And.intro r60290 (And.intro r60289 (And.intro r60288 (And.intro r60287 (And.intro r60286 (And.intro r60285 (And.intro (And.intro (And.intro r60282 (And.intro (And.intro r60280 (And.intro r60279 (And.intro r60277 r60278))) r60281)) r60283) r60284))))))))))
end N15.Zonal.PlainTree0
