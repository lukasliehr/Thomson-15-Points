module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003891
import Certificates.Zonal.PlainTree3.Cases.B003892
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4690 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe0f83e0a03e0f83ebf83eaf83edf83e0f83e0f83e0f82a0f83e0a8140f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83eea83f6f83e0fbbe0fa7ecfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83edf83f6f83e0f83e0f83ebf83ebf83f6") (hex% "31436d4b269c65526f6d513ac1c50db538caad533ac1000091a27d0134b26dbca829b9116d2aa26d4889c9518d5c34dd49b6133126e975891b6976eea0a6d84ce4a80002bf5a7") :=
  supply% (And.intro (And.intro r151122 (And.intro r151121 (And.intro r151120 (And.intro (And.intro r151117 r151118) r151119)))) (And.intro r151149 (And.intro r151148 (And.intro r151147 (And.intro r151146 (And.intro r151145 (And.intro (And.intro r151143 (And.intro r151142 (And.intro r151141 (And.intro r151140 (And.intro r151139 (And.intro r151138 (And.intro (And.intro r151136 (And.intro r151135 (And.intro (And.intro (And.intro r151123 (And.intro r151124 (And.intro r151125 r151126))) r151127) (And.intro (And.intro r151133 (And.intro (And.intro r151131 (And.intro (And.intro r151128 r151129) r151130)) r151132)) r151134)))) r151137))))))) r151144)))))))
end N15.Zonal.PlainTree3
