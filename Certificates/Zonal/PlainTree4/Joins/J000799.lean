module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001478
import Certificates.Zonal.PlainTree4.Cases.B001479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join799 : Tape.asks OGrid.model4 25 (hex% "3e0a03edfabe0fdbe0f83f0fc100f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fdbe0a02b0a03e0f83e8f82a0f83f0f83e0f83e0f83e0a83e0f83e8fbbe0c83e0a02a0f83f0fa7e0fb3eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83fb") (hex% "430c90baeac141b0bb0c3242ebab0507a5f000046988f0c3242000033ad1ee26c3d9c5dd12324a89192548be000051410e246494000065d4da049ca8486daa20c3d9891925000019d68f0506622f4bec6a38bb8000bdf46f") :=
  supply% (And.intro (And.intro r23833 (And.intro (And.intro r23831 (And.intro (And.intro (And.intro (And.intro r23827 r23828) (And.intro (And.intro (And.intro r23824 (And.intro r23823 (And.intro (And.intro (And.intro r23815 r23816) (And.intro (And.intro r23817 (And.intro r23818 r23819)) (And.intro r23820 r23821))) r23822))) r23825) r23826)) r23829) r23830)) r23832)) (And.intro r23848 (And.intro (And.intro (And.intro (And.intro r23834 r23835) (And.intro (And.intro r23840 (And.intro (And.intro (And.intro r23836 r23837) r23838) r23839)) (And.intro (And.intro (And.intro (And.intro r23841 r23842) r23843) r23844) r23845))) r23846) r23847)))
end N15.Zonal.PlainTree4
