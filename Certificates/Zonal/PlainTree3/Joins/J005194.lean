module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004508
import Certificates.Zonal.PlainTree3.Cases.B004509
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5194 : Tape.asks OGrid.model3 30 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eb383e0f83e0fdbf6f83e0fabe0f83e0f8280f83e0f83e0f83f5f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "a506452c765896e8a1b94c82b8c55492ee45522ba4d2d2c322de554c49ae5168a241556f57a5d49a6915c62aa4977526e454000378853da59") :=
  supply% (And.intro (And.intro (And.intro r167038 (And.intro r167037 (And.intro r167036 (And.intro r167035 (And.intro r167034 (And.intro r167033 (And.intro r167032 (And.intro (And.intro r167030 (And.intro r167029 (And.intro r167024 (And.intro r167025 (And.intro r167026 (And.intro r167027 r167028)))))) r167031)))))))) (And.intro (And.intro r167049 (And.intro r167048 (And.intro r167047 (And.intro r167046 (And.intro r167045 (And.intro r167044 (And.intro (And.intro (And.intro (And.intro r167039 r167040) r167041) r167042) r167043))))))) r167050)) r167051)
end N15.Zonal.PlainTree3
