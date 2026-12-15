module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000875
import Certificates.Zonal.PlainTree3.Cases.B000876
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join939 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fafe0fdaa0f83e0fb3e0fa3e0f82a0f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "a58645a8299932b2a6a58645aca980001552239645b48b9155aa6eb44e4ab8d7692a915524ab85752c322d64cb619659320a6a444ca9b1f0b92ada4dc89a49575a2b555c6bb4956b59915dc2b800094e8a7") :=
  supply% (And.intro (And.intro r30374 (And.intro r30373 (And.intro (And.intro r30371 (And.intro r30370 (And.intro r30369 (And.intro r30368 (And.intro r30367 (And.intro r30366 (And.intro r30365 (And.intro r30364 (And.intro (And.intro r30362 (And.intro r30361 (And.intro r30360 (And.intro r30359 (And.intro (And.intro (And.intro r30355 r30356) r30357) r30358))))) r30363))))))))) r30372))) (And.intro r30393 (And.intro r30392 (And.intro r30391 (And.intro r30390 (And.intro r30389 (And.intro r30388 (And.intro r30387 (And.intro r30386 (And.intro r30385 (And.intro r30384 (And.intro r30383 (And.intro (And.intro r30375 (And.intro r30376 r30377)) (And.intro r30382 (And.intro (And.intro r30380 (And.intro r30378 r30379)) r30381)))))))))))))))
end N15.Zonal.PlainTree3
