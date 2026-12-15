module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001949
import Certificates.Zonal.PlainTree3.Joins.J002213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2214 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "14b0c8b76f4b069ec82210a961916f641a0dbb7a5834c3e910840001d64cbd28322960d20000ab161e269a5064522108000156143654dc6a9053722aa58645bcaeb1d33a96a0dbd905834ec6987d3b7a716152c322dec7b41b76f4e3a6d8d2c1b61f4e2c2000127265c42163e5c27d89a595371aa414dc8a8000f175a3") :=
  supply% (And.intro (And.intro r71259 (And.intro r71258 join2213)) (And.intro r71284 (And.intro r71283 (And.intro r71282 (And.intro r71281 (And.intro (And.intro r71260 (And.intro r71261 r71262)) (And.intro (And.intro (And.intro (And.intro r71277 r71278) r71279) (And.intro (And.intro r71270 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71263 r71264) r71265) r71266) r71267) r71268) r71269)) (And.intro r71276 (And.intro (And.intro (And.intro (And.intro r71271 r71272) r71273) r71274) r71275)))) r71280)))))))
end N15.Zonal.PlainTree3
