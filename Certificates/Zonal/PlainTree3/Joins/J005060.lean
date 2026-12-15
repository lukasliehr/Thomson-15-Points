module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004293
import Certificates.Zonal.PlainTree3.Cases.B004294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5060 : Tape.asks OGrid.model3 58 (hex% "3e0fd7e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fafe0503e0f8280f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9624d2cab1236d280001bd14724ba89710a6a75522ab1436d4cb2ac50db536aab1436d480001beb4f44aae55000089d14722ab8d5493272bb8a1b6a71436d4daaab9ba0000e744fd12a9155c6aa4970000b665474ea8001005223") :=
  supply% (And.intro (And.intro r162882 (And.intro (And.intro r162867 (And.intro r162866 (And.intro r162865 (And.intro r162864 (And.intro (And.intro (And.intro r162860 (And.intro r162858 r162859)) r162861) (And.intro r162862 r162863)))))) (And.intro (And.intro r162880 (And.intro r162879 (And.intro r162878 (And.intro (And.intro r162874 (And.intro r162873 (And.intro (And.intro r162871 r162872) (And.intro r162870 (And.intro r162868 r162869))))) (And.intro r162877 (And.intro r162875 r162876)))))) r162881))) (And.intro r162893 (And.intro r162892 (And.intro r162891 (And.intro r162890 (And.intro r162889 (And.intro (And.intro r162883 r162884) (And.intro r162888 (And.intro r162887 (And.intro r162885 r162886))))))))))
end N15.Zonal.PlainTree3
