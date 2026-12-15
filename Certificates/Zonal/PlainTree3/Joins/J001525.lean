module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001301
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1525 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fafe0fdaa0f83e0f83e0383e9f82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f5f83e0f83e0f83e9f83ebf82a0") (hex% "a606462210b6f4bac5835530f905118c19645a29b1f2d222b5454e99c9732a6914d4c0c8c745350ba6554e4aa9d518c5a445229800049ed27") :=
  supply% (And.intro (And.intro r49359 (And.intro r49358 (And.intro (And.intro r49356 (And.intro r49355 (And.intro r49354 (And.intro r49353 (And.intro r49352 (And.intro r49350 r49351)))))) r49357))) (And.intro r49377 (And.intro r49376 (And.intro r49375 (And.intro r49374 (And.intro r49373 (And.intro r49372 (And.intro (And.intro r49370 (And.intro r49369 (And.intro (And.intro r49367 (And.intro r49366 (And.intro r49365 (And.intro (And.intro (And.intro r49360 (And.intro r49361 r49362)) r49363) r49364)))) r49368))) r49371))))))))
end N15.Zonal.PlainTree3
