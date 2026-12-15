module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000528
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join520 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0983e0783edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f8f83e0f8356") (hex% "16e94a667d3a8cdb36416dad26038e471d19286cacdd3b36638ba716dd000006529bc182000405d23c841b74a53286c9d9b59bab66482ea7d3a8ca0b6436d6e800003294dd9ba638b6cc9d9b0000a7748f2104000a14143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r17170 (And.intro r17169 (And.intro (And.intro r17167 (And.intro r17162 (And.intro r17166 (And.intro r17165 (And.intro r17163 r17164))))) r17168))) (And.intro r17177 (And.intro r17176 (And.intro r17175 (And.intro r17174 (And.intro r17173 (And.intro r17171 r17172))))))) r17178) (And.intro (And.intro (And.intro (And.intro r17179 (And.intro (And.intro (And.intro r17190 (And.intro r17189 (And.intro r17188 (And.intro (And.intro (And.intro (And.intro (And.intro r17183 (And.intro r17182 (And.intro r17180 r17181))) r17184) r17185) r17186) r17187)))) r17191) r17192)) r17193) (And.intro r17194 r17195)) r17196))
end N15.Zonal.PlainTree1
