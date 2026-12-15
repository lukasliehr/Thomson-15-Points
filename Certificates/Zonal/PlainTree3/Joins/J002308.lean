module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002011
import Certificates.Zonal.PlainTree3.Joins.J002307
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2308 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabeda03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83eb483e0fbbe0a03f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83eaf82a0") (hex% "528322964c34a0c8a593280002a937fa489891528322962440000ab911e3a6eb45c699c936d26e16ca4db45132a6a506452c489932b92ae16da48b8d37222eb45a28949d6d26654c00033e9d1cb26a506453d9071d36de93182c9958917222d244e49b8d568a2eb45c2d949b6d26654d4e9a593000129934fca9a981918f259a50645200006f915c9a6526d2c980004c5ca7") :=
  supply% (And.intro (And.intro r74347 (And.intro r74346 (And.intro r74345 (And.intro (And.intro r74340 r74341) (And.intro (And.intro r74342 r74343) r74344))))) (And.intro r74403 (And.intro (And.intro r74367 (And.intro r74366 (And.intro r74365 (And.intro r74364 (And.intro r74363 (And.intro r74362 (And.intro r74361 (And.intro r74360 (And.intro r74359 (And.intro r74358 (And.intro r74357 (And.intro r74356 (And.intro r74355 (And.intro (And.intro (And.intro (And.intro r74351 (And.intro (And.intro r74348 r74349) r74350)) r74352) r74353) r74354)))))))))))))) (And.intro r74402 join2307))))
end N15.Zonal.PlainTree3
