module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join225 : Tape.asks OGrid.model4 57 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "4310736e374baa16d2acad5f41cdb8d2acba5b5abea16c00015a59dc18db8400006a921ed2aea5507360c6dc2ea540000a78d1b2aa924c0006b1921ba59b7b322b906cd2a6") :=
  supply% (And.intro r6413 (And.intro (And.intro r6411 (And.intro (And.intro (And.intro (And.intro r6407 (And.intro r6406 (And.intro (And.intro r6388 (And.intro r6386 r6387)) (And.intro (And.intro r6404 (And.intro r6403 (And.intro (And.intro r6389 r6390) (And.intro (And.intro r6396 (And.intro r6395 (And.intro r6394 (And.intro r6393 (And.intro r6391 r6392))))) (And.intro r6402 (And.intro r6401 (And.intro r6400 (And.intro r6399 (And.intro r6397 r6398))))))))) r6405)))) r6408) r6409) r6410)) r6412))
end N15.Zonal.PlainTree4
