module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001898
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2035 : Tape.asks OGrid.model0 56 (hex% "3e0a00e0fabe0fdbe0f83ebfa900f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0fabe0f83ebfae80f8280f8280f82a0f83e0f8120a83e0f83e0a03ebf83e0fa3e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") (hex% "6321845b94d8c9991549a6c64308b728a897632664552698000335223d25462ab190c22eda640c38caa913322ae97526ab41318aad255b4a8000604b2b") :=
  supply% (And.intro (And.intro r64451 (And.intro r64450 (And.intro r64449 (And.intro r64448 (And.intro r64447 (And.intro r64446 (And.intro r64445 (And.intro r64444 (And.intro r64439 (And.intro (And.intro r64440 (And.intro r64441 r64442)) r64443)))))))))) (And.intro r64466 (And.intro r64465 (And.intro (And.intro r64458 (And.intro r64457 (And.intro r64456 (And.intro r64455 (And.intro r64454 (And.intro r64452 r64453)))))) (And.intro r64464 (And.intro r64463 (And.intro r64462 (And.intro r64461 (And.intro r64459 r64460)))))))))
end N15.Zonal.PlainTree0
