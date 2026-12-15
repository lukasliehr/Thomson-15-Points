module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002114
import Certificates.Zonal.PlainTree0.Cases.B002115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2185 : Tape.asks OGrid.model0 56 (hex% "3e0a03e0fabeffdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a83e0f83e9403e0fafe0a02a0f83e0fabe0f83eaf8280f8280f8280f82a0f83e0f83eaa83e0f83e0a03eaf82a0f83e0f83e0f83e0f8280f83e0f83e9f83e0f83eaf83f5") (hex% "2126e5664552caa4d2c8aa849b95a126e56d12d61a6622d03ac27ce48b49353a64154000287ad1f22631552caa455424dcac62a800014c9a364540005ed891c1e1") :=
  supply% (And.intro (And.intro (And.intro r68878 (And.intro (And.intro r68860 (And.intro r68858 r68859)) (And.intro r68877 (And.intro r68876 (And.intro r68875 (And.intro r68874 (And.intro (And.intro r68871 (And.intro r68870 (And.intro r68869 (And.intro r68868 (And.intro r68867 (And.intro r68866 (And.intro (And.intro (And.intro r68863 (And.intro r68861 r68862)) r68864) r68865))))))) (And.intro r68872 r68873)))))))) (And.intro r68884 (And.intro (And.intro r68882 (And.intro r68881 (And.intro r68879 r68880))) r68883))) r68885)
end N15.Zonal.PlainTree0
