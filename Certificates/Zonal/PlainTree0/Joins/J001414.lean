module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001426
import Certificates.Zonal.PlainTree0.Cases.B001427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1414 : Tape.asks OGrid.model0 83 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "224c92126e56c1b20000a612b90b20000d10d5e24c92126e56000035095f8d764948e15a921251ccba5c8ab5acd1ccba400006bad3dbd9a55400025b72bf52e0001ace15c0008260d7a4849b95ba9700002970af83540003371ab00039b095c000feb1db0004f90d5c001564857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44511 (And.intro r44509 r44510)) r44512) r44513) (And.intro (And.intro (And.intro r44523 (And.intro (And.intro r44521 (And.intro (And.intro (And.intro r44514 r44515) (And.intro (And.intro r44516 (And.intro r44517 r44518)) r44519)) r44520)) r44522)) r44524) (And.intro r44525 r44526))) r44527) (And.intro r44531 (And.intro (And.intro r44528 r44529) r44530))) r44532) (And.intro (And.intro r44537 (And.intro (And.intro (And.intro r44533 r44534) r44535) r44536)) r44538))
end N15.Zonal.PlainTree0
