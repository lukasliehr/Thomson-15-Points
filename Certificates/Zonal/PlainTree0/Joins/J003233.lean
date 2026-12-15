module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002976
import Certificates.Zonal.PlainTree0.Cases.B002977
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3233 : Tape.asks OGrid.model0 35 (hex% "3e0f83e9fabe0fdbe0f83ebfafe9f83eaf82a0f83e0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdb20f82a0a03e0f82e9b82a0f83eaa83e0f83e0c03e0a03eaf83ea927e0fabe0d56b0f83eafabe0403eafae80c02a0f8280f82a0f83e0f8100b03e0f83e0f83eac32a0303e0f83e0f83e0f8280f83e0fa6e8f83ebf83eaf83f5") (hex% "4e3852da4d38e14b693000026a57e21b691c2b3a96c28d38e14a71c293a96767dd7040002261470001034aff69152385610dbb49b0a33a96a470add1bb0a36a3eda4cea580003152bf0001b7a25c000f672c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102058 (And.intro r102057 (And.intro r102056 (And.intro r102052 (And.intro r102053 (And.intro r102054 r102055)))))) (And.intro r102064 (And.intro r102063 (And.intro r102062 (And.intro (And.intro r102059 r102060) r102061))))) (And.intro r102076 (And.intro (And.intro (And.intro (And.intro r102065 (And.intro r102066 (And.intro r102067 r102068))) r102069) (And.intro r102070 r102071)) (And.intro r102075 (And.intro r102074 (And.intro r102072 r102073)))))) (And.intro (And.intro (And.intro r102079 (And.intro r102077 r102078)) (And.intro r102082 (And.intro r102080 r102081))) r102083))
end N15.Zonal.PlainTree0
