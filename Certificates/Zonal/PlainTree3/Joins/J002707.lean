module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002444
import Certificates.Zonal.PlainTree3.Cases.B002445
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2707 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83eafb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "2961916d28322972540000ab913b2a64155ca9a941914b92ad18bc88995363a6da554e890555243225d18b4e9905563a6654db4a80003ad223e54c0004f64d3f4ba") :=
  supply% (And.intro r87083 (And.intro (And.intro r87074 (And.intro (And.intro r87063 (And.intro r87062 (And.intro r87061 (And.intro r87060 (And.intro r87056 (And.intro (And.intro r87057 r87058) r87059)))))) (And.intro r87073 (And.intro r87072 (And.intro r87071 (And.intro r87070 (And.intro r87069 (And.intro r87064 (And.intro (And.intro r87065 (And.intro r87066 r87067)) r87068))))))))) (And.intro r87082 (And.intro r87081 (And.intro r87080 (And.intro (And.intro r87077 (And.intro r87075 r87076)) (And.intro r87078 r87079)))))))
end N15.Zonal.PlainTree3
