module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002036
import Certificates.Zonal.PlainTree0.Cases.B002037
import Certificates.Zonal.PlainTree0.Joins.J002070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2071 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83eb503e0f83e9f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f8120fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849b95a4d36226725480aa126e56000035728cc5532aa915d4a8a89b5a55624b6aaa92ab22aea5dd69a49571a621552aa9057424dcad26a8c555ca1e344caaa45752a24054a4fad575132eb4d86bba95424dcad277501548aec35d6abb8d35132ea55d69800050b127925d696591320b221552aa800106d22b") :=
  supply% (And.intro (And.intro r65152 (And.intro r65151 (And.intro r65150 (And.intro r65149 (And.intro join2070 r65148))))) (And.intro r65177 (And.intro r65176 (And.intro r65175 (And.intro r65174 (And.intro r65173 (And.intro r65172 (And.intro r65171 (And.intro r65170 (And.intro (And.intro r65168 (And.intro (And.intro (And.intro r65165 (And.intro r65164 (And.intro r65163 (And.intro r65162 (And.intro r65161 (And.intro (And.intro r65159 r65160) (And.intro r65158 (And.intro r65157 (And.intro r65156 (And.intro r65155 (And.intro r65153 r65154))))))))))) r65166) r65167)) r65169))))))))))
end N15.Zonal.PlainTree0
