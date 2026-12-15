module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003399
import Certificates.Zonal.PlainTree3.Cases.B003400
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3980 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe0faa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f8140f83e0f82a0") (hex% "2941914ed26956d869a0d952aa655ceaab9534b2a215dc6ba89b492ad3b36966941914a93ac355a4aa9d35226e15da29a55b32aada4cea9a0d971ae9655ad66d2cf2a692554aab4ecba5da25c42b8000ba3127") :=
  supply% (And.intro (And.intro r128137 (And.intro r128136 (And.intro (And.intro (And.intro r128133 (And.intro r128132 (And.intro r128131 (And.intro (And.intro (And.intro r128128 (And.intro r128127 (And.intro r128126 (And.intro r128125 (And.intro r128124 (And.intro r128123 (And.intro r128122 (And.intro r128121 (And.intro r128120 (And.intro r128119 (And.intro r128118 (And.intro r128113 (And.intro r128114 (And.intro r128115 (And.intro r128116 r128117))))))))))))))) r128129) r128130)))) r128134) r128135))) (And.intro (And.intro (And.intro r128152 (And.intro r128151 (And.intro r128150 (And.intro r128149 (And.intro r128148 (And.intro r128147 (And.intro r128146 (And.intro r128145 (And.intro r128144 (And.intro r128143 (And.intro r128142 (And.intro r128141 (And.intro r128140 (And.intro r128138 r128139)))))))))))))) r128153) r128154))
end N15.Zonal.PlainTree3
