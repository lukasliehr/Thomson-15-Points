module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4636 : Tape.asks OGrid.model3 49 (hex% "3e0fdbe9fa7eea03e0f83eafa7eaf83edf83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83eafb7e0583ebfaa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "31636d6e2c6dadc65588b80001cf5bfd055b7a588f3026c50db538cab6f2b11ec45cc09b419512e000109266f1d13265c50db5388bb1636d6e22e000054431f195636564d2c48b41561aac50db5388ba8993269d054c48800033499b604d8e88000bf689f") :=
  supply% (And.intro (And.intro r149423 (And.intro r149422 (And.intro (And.intro r149409 (And.intro r149408 (And.intro (And.intro r149406 (And.intro r149405 (And.intro r149403 r149404))) r149407))) (And.intro r149421 (And.intro r149420 (And.intro r149419 (And.intro (And.intro (And.intro r149416 (And.intro (And.intro r149412 (And.intro r149410 r149411)) (And.intro r149415 (And.intro r149413 r149414)))) r149417) r149418))))))) (And.intro (And.intro r149443 (And.intro (And.intro r149432 (And.intro r149431 (And.intro r149430 (And.intro r149429 (And.intro r149428 (And.intro (And.intro r149426 (And.intro r149424 r149425)) r149427)))))) (And.intro r149442 (And.intro r149441 (And.intro (And.intro r149439 (And.intro (And.intro r149436 (And.intro r149435 (And.intro r149433 r149434))) (And.intro r149437 r149438))) r149440))))) r149444))
end N15.Zonal.PlainTree3
