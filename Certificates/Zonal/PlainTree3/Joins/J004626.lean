module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003846
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4626 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0b03e0a83e0fb3f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0fb3e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9d6b34eab1236d2dcaac45d69669d56b59e5540001d7ad7e2c6dad63b242aa5956b5992558a1b6a71436d4a93ae55dad64857000057d2574eaad2c8000b6eb572ad8000a8dbdb") :=
  supply% (And.intro (And.intro r149090 (And.intro (And.intro (And.intro r149081 (And.intro (And.intro r149078 (And.intro (And.intro r149073 (And.intro r149074 (And.intro r149075 r149076))) r149077)) (And.intro r149079 r149080))) r149082) (And.intro r149089 (And.intro (And.intro r149087 (And.intro r149086 (And.intro (And.intro r149083 r149084) r149085))) r149088)))) (And.intro (And.intro r149098 (And.intro (And.intro r149096 (And.intro (And.intro r149094 (And.intro r149093 (And.intro r149091 r149092))) r149095)) r149097)) (And.intro r149102 (And.intro (And.intro r149099 r149100) r149101))))
end N15.Zonal.PlainTree3
