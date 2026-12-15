module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2138 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fa7e0a83e0f83e9fa7ebf83e0f83e0f83e9f83e0f83e0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fafe0fdbf6f83e9f83e0503ebfa680f83e0f83e0f8280f83e0f83eaa83e0a83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83eaf82a0") (hex% "2961916d2c322d000036210e94191480001b9337a0a9932dca6414d4c0c8c6e5300002a624ea4db1436d4b126b94c0000e7495d303231a60646200006e4cdd283229000036c49d49d5ca6d25482a80006cf5a3") :=
  supply% (And.intro (And.intro r68877 (And.intro r68876 (And.intro r68875 (And.intro r68874 (And.intro (And.intro r68872 r68873) (And.intro (And.intro r68868 r68869) (And.intro r68870 r68871))))))) (And.intro (And.intro r68878 (And.intro r68879 (And.intro r68880 r68881))) (And.intro r68895 (And.intro (And.intro r68884 (And.intro r68882 r68883)) (And.intro r68894 (And.intro r68893 (And.intro (And.intro r68891 (And.intro (And.intro r68885 r68886) (And.intro (And.intro r68889 r68890) (And.intro r68887 r68888)))) r68892)))))))
end N15.Zonal.PlainTree3
