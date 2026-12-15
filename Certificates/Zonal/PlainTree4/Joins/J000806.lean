module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join806 : Tape.asks OGrid.model4 25 (hex% "3e0a03edfabe0fdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83ed827e0f83e0f83e0f83e0fda80f82b0a03e0f83e8f82a0f83f1a83e0f83e0f83e0a83edf83e8fbbe0f83e0a02a0f83f0fa7e0fb3eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") (hex% "102323640a38bb701b6b4684191f6036000051cb0fa5f420c8fb176f4be84191f000019d68e81468b4e036ebaa0002ca0a1d85984191f420c8fb01d000028e8de81468b6f4be82836164000595043") :=
  supply% (And.intro (And.intro (And.intro (And.intro r24042 (And.intro (And.intro (And.intro (And.intro r24037 (And.intro r24035 r24036)) (And.intro r24038 r24039)) r24040) r24041)) r24043) r24044) (And.intro (And.intro (And.intro (And.intro r24053 (And.intro (And.intro (And.intro (And.intro r24045 r24046) (And.intro r24050 (And.intro (And.intro r24047 r24048) r24049))) r24051) r24052)) r24054) (And.intro r24064 (And.intro (And.intro r24055 (And.intro r24056 r24057)) (And.intro r24063 (And.intro r24062 (And.intro (And.intro (And.intro r24058 r24059) r24060) r24061)))))) r24065))
end N15.Zonal.PlainTree4
