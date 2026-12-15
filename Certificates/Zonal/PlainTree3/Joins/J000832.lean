module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000809
import Certificates.Zonal.PlainTree3.Cases.B000811
import Certificates.Zonal.PlainTree3.Joins.J000831
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join832 : Tape.asks OGrid.model3 47 (hex% "3e0a03e8fafeefd7e0f83e9fabebf83ecf83e0f83e8f83e0f82a0f83e0a83eaf83e0f83e0f83e0fafe0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e9fb7e0fabeafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "14a0c8a6941914c9d9a58645b310b09ec9d9a50645322f6961916c8be758a0000e709fd283229758b8c9a4e0d06da58645a00006e45fe13d93b20002da621800165e8df4b0c8b6941914c9d9000055310e961916d283229e1d20000aa62180006be8df84f400085e0c3000609d6ef6f4d2c322d93b34a0c8a40000df5bbdbd20001eb161b2650008254f2d9535ca6834c828a941914b265654c829ae5341a60000cd488e961916d865a792c9a6e5120a6a506452c996e51000039a446ca980006a68a3") :=
  supply% (And.intro (And.intro r26954 (And.intro (And.intro r26946 (And.intro (And.intro r26943 r26944) r26945)) (And.intro r26953 (And.intro r26952 (And.intro (And.intro (And.intro (And.intro r26947 r26948) r26949) r26950) r26951))))) (And.intro (And.intro r26961 (And.intro r26960 (And.intro r26959 (And.intro r26958 (And.intro (And.intro r26955 r26956) r26957))))) (And.intro r27011 (And.intro r27010 (And.intro r27009 (And.intro r27008 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26962 r26963) (And.intro (And.intro r26964 r26965) r26966)) r26967) (And.intro (And.intro join831 (And.intro (And.intro r27001 r27002) r27003)) r27004)) r27005) (And.intro r27006 r27007))))))))
end N15.Zonal.PlainTree3
