module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003873
import Certificates.Zonal.PlainTree3.Cases.B003874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4660 : Tape.asks OGrid.model3 66 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb7e0583e0fabe0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83ebf83f6") (hex% "31436d4ec26c50db532caba5d5ca2a26db0998930000756546629a4956de1c50db5324b8c53000039ea4fc6bb6956286da9000037d6af85b420220738dc6b8c54f0ba90ab24b800038d3ab") :=
  supply% (And.intro (And.intro r150183 (And.intro (And.intro r150181 (And.intro (And.intro r150179 (And.intro r150177 r150178)) r150180)) r150182)) (And.intro r150206 (And.intro (And.intro r150184 r150185) (And.intro r150205 (And.intro r150204 (And.intro (And.intro r150189 (And.intro r150186 (And.intro r150187 r150188))) (And.intro (And.intro r150202 (And.intro r150201 (And.intro (And.intro r150197 (And.intro r150196 (And.intro r150195 (And.intro r150194 (And.intro r150193 (And.intro r150192 (And.intro r150190 r150191))))))) (And.intro r150200 (And.intro r150198 r150199))))) r150203)))))))
end N15.Zonal.PlainTree3
