module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001650
import Certificates.Zonal.PlainTree4.Cases.B001651
import Certificates.Zonal.PlainTree4.Cases.B001652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join900 : Tape.asks OGrid.model4 36 (hex% "3e0a03e0fabe0fdbe0f83ebf83e7f83edf83e0f83e0f83e0f83f6f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e8fbbe0f83efa03f6f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f8180b03e0f83e0f83ebf8280f83e0f83e0f83e0f8280f83e0f83e0f83f0f83eaf83f5") (hex% "204646d2d98436d169c28526ca89b693a831b70a086dbec5dc0000a65b3f2c610dd0f670a0e1d59365a4e80006968a7414d02323641540000a2e51f5b6e48509204646d8954436c9b2a2d3850b49d5ca2d14c0002476e5f24281191b693ad14d729b921000055eb668298000adb12f") :=
  supply% (And.intro (And.intro r26959 (And.intro (And.intro r26946 (And.intro r26945 (And.intro r26944 (And.intro r26943 (And.intro r26941 r26942))))) (And.intro r26958 (And.intro (And.intro r26956 (And.intro r26955 (And.intro r26954 (And.intro r26953 (And.intro (And.intro r26951 (And.intro (And.intro (And.intro r26947 r26948) r26949) r26950)) r26952))))) r26957)))) (And.intro r26986 (And.intro r26985 (And.intro (And.intro r26960 (And.intro r26961 r26962)) (And.intro r26984 (And.intro (And.intro r26974 (And.intro r26973 (And.intro (And.intro (And.intro (And.intro r26969 (And.intro r26968 (And.intro (And.intro r26963 (And.intro r26964 r26965)) (And.intro r26966 r26967)))) r26970) r26971) r26972))) (And.intro r26983 (And.intro r26982 (And.intro r26981 (And.intro r26980 (And.intro (And.intro (And.intro r26975 (And.intro r26976 r26977)) r26978) r26979)))))))))))
end N15.Zonal.PlainTree4
