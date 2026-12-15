module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1293 : Tape.asks OGrid.model3 34 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a8320f83f5a83e0f83e0f83f6f83e8a83e0f83e0f83e0a81eaf83eafa7e0fabe0a82a0f83e8f83e0403e9faaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "c50db538b1b6b593480002a10878a1b6a583480002a752f069a5575caac50db532acb1436d488420000558b0d934c1a6c50db538b09934caae834c00015dd4bc3aab9540004cd88bf596") :=
  supply% (And.intro r41884 (And.intro (And.intro r41872 (And.intro r41871 (And.intro (And.intro r41862 (And.intro r41861 (And.intro (And.intro r41857 (And.intro r41858 r41859)) r41860))) (And.intro r41870 (And.intro (And.intro (And.intro r41865 (And.intro r41863 r41864)) (And.intro r41868 (And.intro r41866 r41867))) r41869))))) (And.intro r41883 (And.intro r41882 (And.intro r41881 (And.intro (And.intro (And.intro r41873 r41874) r41875) (And.intro (And.intro (And.intro r41876 r41877) r41878) (And.intro r41879 r41880))))))))
end N15.Zonal.PlainTree3
