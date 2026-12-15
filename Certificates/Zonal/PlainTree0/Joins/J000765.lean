module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000836
import Certificates.Zonal.PlainTree0.Cases.B000837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join765 : Tape.asks OGrid.model0 33 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebfafe0fbfeca03f6f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83eaa83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "c9212b20aaeb4bd2ca4d572aa2154c8ab6d5293663b3924256e555c69ac1569d5215d2ae99172936934db6aba590000bed15706bb2484ac42ab6936daac9212b74b2000051a2ad49b322663b306b8000684b27") :=
  supply% (And.intro (And.intro r24364 (And.intro (And.intro r24362 (And.intro r24361 (And.intro (And.intro r24355 (And.intro r24353 r24354)) (And.intro r24360 (And.intro r24359 (And.intro r24358 (And.intro r24356 r24357))))))) r24363)) (And.intro r24390 (And.intro (And.intro r24377 (And.intro r24376 (And.intro r24375 (And.intro r24374 (And.intro r24373 (And.intro r24372 (And.intro r24371 (And.intro (And.intro r24369 (And.intro r24368 (And.intro r24367 (And.intro r24365 r24366)))) r24370)))))))) (And.intro (And.intro r24388 (And.intro r24387 (And.intro r24386 (And.intro r24385 (And.intro r24384 (And.intro r24383 (And.intro r24382 (And.intro (And.intro r24380 (And.intro r24378 r24379)) r24381)))))))) r24389))))
end N15.Zonal.PlainTree0
