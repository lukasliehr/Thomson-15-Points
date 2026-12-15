module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002750
import Certificates.Zonal.PlainTree3.Cases.B002751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3165 : Tape.asks OGrid.model3 38 (hex% "3e0a80e0fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0fa7e0a83e0c83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0fa7e0f83e0fbd25a83e0fa7e0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f83f1f83ebf83f6") (hex% "31636d6c3ed10da40fb1636d6b116c58db5a00006f163903e0000f5250f1436d4a942000055d10f1636d6f0be10db8b1b6b40000df443207d8b1b6b588b00002a9286a4f80007410c7a5064530554436e16d907b48d7a2143ed527c4304000514997") :=
  supply% (And.intro (And.intro (And.intro r102049 (And.intro (And.intro r102047 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102040 r102041) r102042) r102043) r102044) r102045) r102046)) r102048)) r102050) (And.intro (And.intro r102061 (And.intro (And.intro r102053 (And.intro r102051 r102052)) (And.intro r102060 (And.intro (And.intro r102054 r102055) (And.intro (And.intro r102058 (And.intro r102056 r102057)) r102059))))) (And.intro (And.intro r102064 (And.intro r102062 r102063)) (And.intro (And.intro r102070 (And.intro (And.intro r102065 r102066) (And.intro r102069 (And.intro r102067 r102068)))) (And.intro r102075 (And.intro (And.intro (And.intro r102071 r102072) r102073) r102074))))))
end N15.Zonal.PlainTree3
