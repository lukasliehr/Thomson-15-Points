module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001953
import Certificates.Zonal.PlainTree3.Cases.B001954
import Certificates.Zonal.PlainTree3.Cases.B001955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2219 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabe0fdbe0f83e9fa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9f83e0483ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "a5064534a0c8a71f2d2c322dc755079694191480001bc5870fa60d363e5a506452c9861f4800039932f4a0c8a64cb00002ac27e000559d5fb2a6414d7299c935aa60003e3d68f4954aae") :=
  supply% (And.intro r71461 (And.intro r71460 (And.intro (And.intro r71457 (And.intro r71456 (And.intro r71455 (And.intro r71454 (And.intro r71453 (And.intro (And.intro (And.intro r71434 (And.intro r71435 r71436)) (And.intro (And.intro (And.intro (And.intro r71437 r71438) r71439) r71440) (And.intro (And.intro r71448 (And.intro (And.intro (And.intro r71441 r71442) (And.intro (And.intro r71445 (And.intro r71443 r71444)) r71446)) r71447)) r71449))) (And.intro (And.intro r71450 r71451) r71452))))))) (And.intro r71458 r71459))))
end N15.Zonal.PlainTree3
