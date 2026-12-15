module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1510 : Tape.asks OGrid.model3 52 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0b03e0f83e0f83e0a83e0f83eaf83e0fabe0fdaa0f83eaf83e0483e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f7fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "420738d24a9c933aa6c64506aa45553aaa444cabb8d9293a840e71b91339269155249a9d752268355c6c9955293a000161b48e94000006322b74b34a0c8a40000d98a7") :=
  supply% (And.intro (And.intro r48862 r48863) (And.intro (And.intro r48889 (And.intro (And.intro r48875 (And.intro r48874 (And.intro r48873 (And.intro r48872 (And.intro r48871 (And.intro r48870 (And.intro r48869 (And.intro r48868 (And.intro r48867 (And.intro r48866 (And.intro r48864 r48865))))))))))) (And.intro r48888 (And.intro r48887 (And.intro r48886 (And.intro r48885 (And.intro r48884 (And.intro r48883 (And.intro r48882 (And.intro r48881 (And.intro r48880 (And.intro r48879 (And.intro r48878 (And.intro r48877 r48876)))))))))))))) r48890))
end N15.Zonal.PlainTree3
