module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2060 : Tape.asks OGrid.model1 27 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f8340f8240d5be0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0fb8e0803e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299974000019246ed995ba5299923d6cc80001cf1b7b74a5332e800003248dc06d0000b9d90f8615a55ea3c86cadd294cf0c2974000019246d0d95ba5299e1852e800003248d80005ce36f6cca036f641b78bd4780009c20bf") :=
  supply% (And.intro (And.intro r63292 (And.intro (And.intro (And.intro (And.intro r63288 (And.intro (And.intro r63279 (And.intro r63282 (And.intro r63280 r63281))) (And.intro r63287 (And.intro r63283 (And.intro r63286 (And.intro r63284 r63285)))))) r63289) r63290) r63291)) (And.intro r63308 (And.intro r63307 (And.intro (And.intro r63305 (And.intro (And.intro (And.intro r63293 (And.intro r63294 r63295)) r63296) (And.intro (And.intro r63300 (And.intro r63299 (And.intro r63297 r63298))) (And.intro r63304 (And.intro r63301 (And.intro r63302 r63303)))))) r63306))))
end N15.Zonal.PlainTree1
