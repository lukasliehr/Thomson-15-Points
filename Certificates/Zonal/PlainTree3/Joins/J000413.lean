module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000469
import Certificates.Zonal.PlainTree3.Cases.B000470
import Certificates.Zonal.PlainTree3.Joins.J000412
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join413 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a82abf83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82ccb03e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "14a0c8a7a36e3b2c185d2ea9e2b2aac585b7a5932dcaa964463264d120a6e44dd68a941914cb1e9344c997acf722641446345955000093da46a4db4556926e354e4aa85b5226a2654a0c8a5932dcaa41452c8a961916dcaaa78ac9a658f20a60000cdd68d95529367255268b6916926a44dc6ba85b68aaa265c898000cb98a7") :=
  supply% (And.intro (And.intro r13380 (And.intro r13379 (And.intro r13378 (And.intro r13377 (And.intro r13376 (And.intro r13375 (And.intro r13374 (And.intro r13373 (And.intro r13372 (And.intro r13371 (And.intro r13370 (And.intro r13369 (And.intro (And.intro r13362 (And.intro r13361 (And.intro (And.intro (And.intro r13356 (And.intro r13357 r13358)) r13359) r13360))) (And.intro r13368 (And.intro r13367 (And.intro r13366 (And.intro (And.intro r13363 r13364) r13365))))))))))))))))) (And.intro r13416 (And.intro r13415 (And.intro r13414 (And.intro r13413 (And.intro r13412 (And.intro r13411 (And.intro r13410 (And.intro r13409 join412)))))))))
end N15.Zonal.PlainTree3
