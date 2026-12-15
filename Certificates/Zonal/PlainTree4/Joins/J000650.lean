module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001172
import Certificates.Zonal.PlainTree4.Joins.J000649
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join650 : Tape.asks OGrid.model4 32 (hex% "3e0a03e0fafe0fdbe0f83ebf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f81c0a03edf83eaf82a0f83f1b03e0f83e0f83e0a03e0f83ea803e0fabeffd7f6f83f0fa7e0f83ebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0f83e0f83e0f83eff8280f83e0f83e0f83eff83eaf8280") (hex% "10936e5403ac4ab6b9a126dca806c0000a6837c24db956b9a126dcab5cc0000a6837c03a00010fcb1f874d3beb8a30b36e7424db95715400014d06fe58d4ef800043c9afd26d8d471e6a0aa75650936e56259da4d6b9a126dcab5cc0000a6837c24db95b166d73506d00008fcb1f874a0aaa77d00e982ce936b8a38f364d73ab2000333489d899723e") :=
  supply% (And.intro r19341 (And.intro r19340 (And.intro (And.intro r19309 (And.intro r19308 (And.intro (And.intro (And.intro r19305 (And.intro (And.intro r19303 (And.intro r19302 (And.intro r19301 (And.intro (And.intro (And.intro (And.intro r19287 (And.intro (And.intro r19288 r19289) r19290)) r19291) (And.intro (And.intro r19294 (And.intro r19292 r19293)) (And.intro r19295 (And.intro r19296 (And.intro (And.intro r19297 r19298) r19299))))) r19300)))) r19304)) r19306) r19307))) (And.intro r19339 (And.intro r19338 join649)))))
end N15.Zonal.PlainTree4
