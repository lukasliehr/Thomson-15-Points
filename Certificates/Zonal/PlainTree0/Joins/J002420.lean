module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002276
import Certificates.Zonal.PlainTree0.Cases.B002277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2420 : Tape.asks OGrid.model0 54 (hex% "3e0a03e9fabe0fdbe0f83ebfa900f83eaf83e0fafe0f83e0f82a0f83e0f83e0403e9a03e0f83e0b83e0fdbecf83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa7e0f83e0a02a0f83e0fabe0fabeafaa80f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "3190c22e926c06d86a8c556321845c354c994c55000048623f8c86115032e926c64308b80d9932dca6414c8197695000075623f86a8c550000f2753f6aa99554b26") :=
  supply% (And.intro r76420 (And.intro r76419 (And.intro r76418 (And.intro (And.intro r76406 (And.intro r76405 (And.intro (And.intro r76400 (And.intro (And.intro r76398 (And.intro r76397 (And.intro (And.intro r76395 (And.intro r76393 r76394)) r76396))) r76399)) (And.intro r76404 (And.intro (And.intro r76401 r76402) r76403))))) (And.intro (And.intro r76411 (And.intro (And.intro r76409 (And.intro r76407 r76408)) r76410)) (And.intro r76417 (And.intro r76416 (And.intro r76415 (And.intro r76414 (And.intro r76412 r76413))))))))))
end N15.Zonal.PlainTree0
