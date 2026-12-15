module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003786
import Certificates.Zonal.PlainTree3.Cases.B003787
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4533 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83eb383e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f82a0f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6e96dd48a9d375a6e35c6299d5552aa415d729a55b392ad2aaa4d885348aa925ccb76d2cc20220738d4aab8d76b59314ce4aa4972932214d696400056e927") :=
  supply% (And.intro (And.intro (And.intro r146016 (And.intro r146015 (And.intro r146014 (And.intro r146013 (And.intro r146012 (And.intro (And.intro r146010 (And.intro r146009 (And.intro r146008 r146007))) r146011)))))) r146017) (And.intro (And.intro (And.intro r146036 (And.intro r146035 (And.intro r146034 (And.intro r146033 (And.intro (And.intro r146031 (And.intro r146030 (And.intro r146029 (And.intro r146028 (And.intro r146027 (And.intro r146026 (And.intro r146025 (And.intro r146024 (And.intro r146023 (And.intro r146018 (And.intro r146019 (And.intro r146020 (And.intro r146021 r146022))))))))))))) r146032))))) r146037) r146038))
end N15.Zonal.PlainTree3
