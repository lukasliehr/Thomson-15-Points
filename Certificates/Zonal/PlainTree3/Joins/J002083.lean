module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001850
import Certificates.Zonal.PlainTree3.Cases.B001851
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2083 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fabe0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5283229a48644b4ea8000153127e35d4a0c8a59555283229a50645200006f453f2a6655522a800044b127e35d2caa9d5000106315744aa941914d12e21554a0c8a645510aaa25c000121893d3aaa48644bc6ca45552432256555ca9b8d748aa0000aec49e89753ae0001a862ac000d86d2b") :=
  supply% (And.intro (And.intro (And.intro r67104 (And.intro r67103 (And.intro (And.intro r67098 (And.intro r67097 (And.intro r67096 (And.intro r67095 (And.intro r67093 r67094))))) (And.intro r67102 (And.intro r67101 (And.intro r67099 r67100)))))) (And.intro r67114 (And.intro (And.intro r67109 (And.intro r67108 (And.intro r67107 (And.intro r67105 r67106)))) (And.intro r67113 (And.intro r67112 (And.intro r67110 r67111)))))) (And.intro r67134 (And.intro (And.intro r67127 (And.intro r67126 (And.intro r67125 (And.intro (And.intro r67121 (And.intro r67120 (And.intro r67119 (And.intro (And.intro r67117 r67118) (And.intro r67115 r67116))))) (And.intro r67124 (And.intro r67122 r67123)))))) (And.intro r67133 (And.intro (And.intro r67130 (And.intro r67128 r67129)) (And.intro r67131 r67132))))))
end N15.Zonal.PlainTree3
