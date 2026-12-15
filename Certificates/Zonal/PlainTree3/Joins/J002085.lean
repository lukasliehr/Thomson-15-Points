module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001851
import Certificates.Zonal.PlainTree3.Cases.B001852
import Certificates.Zonal.PlainTree3.Joins.J002084
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2085 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fabe0503ebf8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5283229c6cac9958936922c74cca8b85971aa52756aab69575a6314ceb1795520ae214dd4aa8977229725d2caae53420220738ce4ea941914b261c6c3a4898916d2a6544629b8d570b6c4556aa949d75a6e55482b8853392eea552cab91480014763b7080881ce37529e5552ca800029dca7000436ea9e453420220738dd4aa1011039c6ea540000d5d53cb2a9155080881ce36b5991552cb800029dca7b7b344c8000a2d3ab") :=
  supply% (And.intro (And.intro r67149 (And.intro (And.intro (And.intro r67139 (And.intro r67138 (And.intro (And.intro r67135 r67136) r67137))) (And.intro r67147 (And.intro r67146 (And.intro (And.intro r67143 (And.intro r67144 r67145)) (And.intro r67140 (And.intro r67141 r67142)))))) r67148)) (And.intro r67205 (And.intro join2084 (And.intro r67204 (And.intro r67203 (And.intro r67202 (And.intro (And.intro r67200 (And.intro r67199 (And.intro r67198 (And.intro r67197 (And.intro r67196 (And.intro (And.intro r67194 (And.intro r67193 (And.intro r67192 (And.intro r67191 (And.intro r67190 (And.intro r67189 (And.intro r67188 (And.intro r67187 (And.intro r67186 (And.intro r67185 (And.intro r67184 (And.intro (And.intro (And.intro r67180 r67181) r67182) r67183)))))))))))) r67195)))))) r67201)))))))
end N15.Zonal.PlainTree3
