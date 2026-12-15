module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003757
import Certificates.Zonal.PlainTree3.Cases.B003758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4483 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a8120f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f8120f82a0f83e0f83e0f83eef83f6f83e0f83e0f8120f83e0f83f6") (hex% "18a1b6a5c955aa6964d44dba5d20aaea44c49b8d570bad14386a885750bac60db6282abad34b26a275d2db6957526c354c49b4516c26e35c42980006f49a7") :=
  supply% (And.intro (And.intro r144370 (And.intro r144369 (And.intro r144368 (And.intro r144367 (And.intro r144366 (And.intro r144365 (And.intro r144364 (And.intro r144363 (And.intro r144362 (And.intro r144361 (And.intro r144360 (And.intro r144359 (And.intro r144358 (And.intro r144356 r144357)))))))))))))) (And.intro r144386 (And.intro r144385 (And.intro r144384 (And.intro (And.intro r144382 (And.intro r144381 (And.intro r144380 (And.intro r144379 (And.intro r144378 (And.intro r144377 (And.intro r144376 (And.intro r144375 (And.intro r144374 (And.intro r144373 (And.intro r144371 r144372))))))))))) r144383)))))
end N15.Zonal.PlainTree3
