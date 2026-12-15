module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000809
import Certificates.Zonal.PlainTree3.Cases.B000810
import Certificates.Zonal.PlainTree3.Cases.B000811
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join831 : Tape.asks OGrid.model3 36 (hex% "3e0a01a8fafeefd7e0f83e9fabebf83ecf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fafe0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a822bf83ebfa3e0fb3e0fdaa0f83e9fb7e0fabeafaaa0f83e0f83e0fa680f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "a58645b310b09ec9d9a50645322f6961916c8be758a0000e709fd283229758b8c9a4e0d06da58645a00006e45fe13d93b20002da621800165e8df4b0c8b6941914c9d9000055310e961916d283229e1d20000aa62180006be8df84f400085e0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26968 r26969) r26970) (And.intro r26971 r26972)) (And.intro (And.intro (And.intro r26973 r26974) r26975) (And.intro r26976 r26977))) r26978) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26985 r26986) (And.intro (And.intro (And.intro r26982 (And.intro (And.intro r26979 r26980) r26981)) r26983) r26984)) r26987) r26988) (And.intro (And.intro (And.intro r26991 (And.intro r26989 r26990)) r26992) (And.intro (And.intro r26993 r26994) r26995))) (And.intro (And.intro (And.intro r26996 (And.intro r26997 r26998)) r26999) r27000)))
end N15.Zonal.PlainTree3
