module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002261
import Certificates.Zonal.PlainTree3.Cases.B002262
import Certificates.Zonal.PlainTree3.Cases.B002263
import Certificates.Zonal.PlainTree3.Joins.J002483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2484 : Tape.asks OGrid.model3 35 (hex% "3e0ac3e8fabeea83e0f83e9fa3eaf83ebf83e0c83e9f83e0f82a0f83e0a83e9623e0f83e0f83e0fa7e0a83e0f82b0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83ebfa3e0fafe0783f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9baac0fa7e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") (hex% "62c6dadea7bd1171436d480001b9287510a637086d217d8b1b6b64a15ac1c58db5b6b0400015753fe88b8b1b6b656548c2b6756b071636d6f44520752b1b1636d6e82ada750fa71636d680001b509791b60a0b1c9a2db2107876e2c6dadd0540000aa461cac6e88a000546d618001bf62778b1b6b71436d480001bb586000173a9f8002be98dfa196a21293a10da42f8001e3e2c3") :=
  supply% (And.intro (And.intro r80072 (And.intro (And.intro r80070 (And.intro r80069 (And.intro (And.intro (And.intro (And.intro (And.intro r80027 r80028) (And.intro r80029 r80030)) join2483) (And.intro (And.intro (And.intro (And.intro r80064 r80065) r80066) (And.intro (And.intro r80060 (And.intro r80061 r80062)) r80063)) r80067)) r80068))) r80071)) (And.intro r80082 (And.intro (And.intro r80080 (And.intro r80079 (And.intro (And.intro r80077 r80078) (And.intro (And.intro (And.intro r80073 r80074) r80075) r80076)))) r80081)))
end N15.Zonal.PlainTree3
