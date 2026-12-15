module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001512
import Certificates.Zonal.PlainTree0.Cases.B001513
import Certificates.Zonal.PlainTree0.Joins.J001529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1530 : Tape.asks OGrid.model0 73 (hex% "3e0a03e9f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafa7e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924490d599132026db55a3161d75241807572aae13512ea74d229a2486adb49a920dcaaa25d4e9901348a6b84c000247453f0ae31556aa88574490d580000cbaa3e34dd4ba0d372aa64c30e4352e555229a8993226ea5d6a9800039cb2b95556f6400180c257d6bb24b98ecda598921ab31d9b4b324c800023722b") :=
  supply% (And.intro (And.intro r48338 (And.intro (And.intro (And.intro r48334 r48335) r48336) r48337)) (And.intro (And.intro (And.intro r48386 (And.intro (And.intro (And.intro (And.intro r48382 (And.intro (And.intro r48346 (And.intro r48345 (And.intro r48344 (And.intro r48339 (And.intro r48340 (And.intro r48341 (And.intro r48342 r48343))))))) (And.intro (And.intro r48380 (And.intro r48379 (And.intro r48378 (And.intro r48377 (And.intro (And.intro r48347 r48348) join1529))))) r48381))) r48383) r48384) r48385)) r48387) r48388))
end N15.Zonal.PlainTree0
