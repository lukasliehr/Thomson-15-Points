module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000945
import Certificates.Zonal.PlainTree3.Cases.B000946
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1054 : Tape.asks OGrid.model3 17 (hex% "3e0a03e0fabedfd7e0f83e0483ebf83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f82a0") (hex% "840440e71ad2cb92e840440e71ad2cf5a6840440e7180001349a7725c00027dd55f2aad6b3080881ce352aa624ce4aa45575a675536f661011039c6624ce4aadecd2aaeb4ceaa40004049a7d6b36964000a9ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34063 (And.intro r34062 (And.intro (And.intro r34057 (And.intro r34058 (And.intro r34059 r34060))) r34061))) r34064) (And.intro (And.intro (And.intro r34071 (And.intro r34070 (And.intro r34069 (And.intro r34068 (And.intro r34065 (And.intro r34066 r34067)))))) r34072) r34073)) r34074) r34075) (And.intro (And.intro r34087 (And.intro (And.intro r34082 (And.intro (And.intro r34080 r34081) (And.intro r34076 (And.intro (And.intro r34077 r34078) r34079)))) (And.intro r34086 (And.intro (And.intro r34084 r34083) r34085)))) r34088))
end N15.Zonal.PlainTree3
