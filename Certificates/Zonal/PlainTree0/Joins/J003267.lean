module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003011
import Certificates.Zonal.PlainTree0.Joins.J003266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3267 : Tape.asks OGrid.model0 71 (hex% "3e0a03e9f83e0fdbe0f83ebfafe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f8280f82a0f83e0f82a0f83e0f8100f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83e0f83f5") (hex% "4e6490959428e49095ad5564909590536d2aea5442aa55748aa645400020adededaa50a3a0a80007ef1a76564e964000b4b853859b96a497752e859b96901539b2000071c69e166e5a925d2aa80001c522b9cc92166e5a849b9580000d68270000b5095e166e5a915d6aaadec80004721572aa8000833853000268e96c001276b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r103125 join3266) r103126) (And.intro (And.intro r103130 (And.intro r103129 (And.intro r103127 r103128))) (And.intro (And.intro r103134 (And.intro r103133 (And.intro r103131 r103132))) (And.intro r103138 (And.intro r103137 (And.intro r103135 r103136)))))) (And.intro (And.intro (And.intro r103157 (And.intro (And.intro r103153 (And.intro (And.intro r103151 (And.intro (And.intro r103147 (And.intro r103146 (And.intro r103145 (And.intro r103144 (And.intro r103143 (And.intro r103142 (And.intro r103141 (And.intro r103139 r103140)))))))) (And.intro r103148 (And.intro r103149 r103150)))) r103152)) (And.intro (And.intro r103154 r103155) r103156))) r103158) r103159))
end N15.Zonal.PlainTree0
