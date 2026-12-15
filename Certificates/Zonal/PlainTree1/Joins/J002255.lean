module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003634
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2255 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac1e0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299c17ba90acdd71b9da4d2117a915ba5299a88366eb5a4c845da4dc6d7a8f000084c287d1b71775ba5299748d66eaa20c845da4dc6d70a0f51ec5ddd1b400058c143") :=
  supply% (And.intro (And.intro (And.intro r69387 (And.intro r69386 (And.intro (And.intro (And.intro r69383 (And.intro (And.intro (And.intro r69380 (And.intro r69379 (And.intro r69377 r69378))) r69381) r69382)) r69384) r69385))) r69388) (And.intro r69408 (And.intro (And.intro (And.intro r69397 (And.intro (And.intro r69395 (And.intro (And.intro (And.intro r69392 (And.intro (And.intro r69389 r69390) r69391)) r69393) r69394)) r69396)) (And.intro r69406 (And.intro (And.intro r69404 (And.intro (And.intro r69402 (And.intro r69401 (And.intro (And.intro r69398 r69399) r69400))) r69403)) r69405))) r69407)))
end N15.Zonal.PlainTree1
