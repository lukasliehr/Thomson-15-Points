module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2581 : Tape.asks OGrid.model0 72 (hex% "3e0a0100fafe0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f8120a83e0f83e0f83e0f83e0383e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "271c294e4390d4a1c86a400006505380005870a600021b453f2ae9c8721a900001970a642bb49543938e1480000bc353215d22b800032a0a7e55d390e4352000032e14c8574e4390d4885700002870a6000159053f2ae0001c3a29c0010371ab") :=
  supply% (And.intro (And.intro (And.intro r81352 (And.intro (And.intro (And.intro r81346 (And.intro r81344 r81345)) r81347) (And.intro r81351 (And.intro (And.intro r81348 r81349) r81350)))) (And.intro r81363 (And.intro (And.intro r81357 (And.intro r81356 (And.intro (And.intro r81353 r81354) r81355))) (And.intro r81362 (And.intro r81361 (And.intro (And.intro r81358 r81359) r81360)))))) (And.intro r81371 (And.intro (And.intro (And.intro (And.intro r81364 r81365) (And.intro r81366 r81367)) r81368) (And.intro r81369 r81370))))
end N15.Zonal.PlainTree0
