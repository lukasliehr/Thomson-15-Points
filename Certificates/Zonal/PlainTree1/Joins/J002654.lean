module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003935
import Certificates.Zonal.PlainTree1.Cases.B003936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2654 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f81e0f83e0fbfe0f83f0f83e0f8356") (hex% "2dd294ccfa75199f4ea3200006dd25f0c6d38b6e800003294d8000acd6976cd88254fa75199f4ea330f84000156b4b20956cdadd000006529b000177272e7d3a8ccfa75190000372d8e7d3a8ce9c5436c0000e75a5f0c69f4ea33c3180001549cb20956ccadd000006529bd48d0f84000c47643") :=
  supply% (And.intro (And.intro (And.intro r82473 (And.intro r82458 (And.intro r82472 (And.intro r82471 (And.intro (And.intro r82461 (And.intro r82459 r82460)) (And.intro r82470 (And.intro (And.intro r82465 (And.intro (And.intro r82462 r82463) r82464)) (And.intro (And.intro r82466 r82467) (And.intro r82468 r82469))))))))) r82474) (And.intro (And.intro r82475 (And.intro r82482 (And.intro r82481 (And.intro (And.intro (And.intro r82476 r82477) r82478) (And.intro r82479 r82480))))) (And.intro r82493 (And.intro r82492 (And.intro (And.intro r82483 (And.intro (And.intro r82488 (And.intro (And.intro r82484 r82485) (And.intro r82486 r82487))) r82489)) (And.intro r82490 r82491))))))
end N15.Zonal.PlainTree1
