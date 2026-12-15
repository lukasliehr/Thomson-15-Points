module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001223
import Certificates.Zonal.PlainTree0.Cases.B001224
import Certificates.Zonal.PlainTree0.Cases.B001225
import Certificates.Zonal.PlainTree0.Joins.J001223
import Certificates.Zonal.PlainTree0.Joins.J001224
import Certificates.Zonal.PlainTree0.Joins.J001225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1226 : Tape.asks OGrid.model0 47 (hex% "3e0a0140fafe0fdbe0f83eafabeaf83eaf83e0f83e0f83e0f82c0f83e0f83eafa3e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83eaf83e9fa7e0fafe0a82a0f83e9fabe0483eafaa80f8280f8280f82a0f83e0f83e8f83ecfa7e0a03e0c02a0403e0f83e0f83e0f8280f83e0f82e0f83eaf83ebf82a0") (hex% "2166e5ae57b09372b72bd000053311dd9f2026d0cb09372b72bd849b95b95e800029988eecf9013000096622f61a5051523d859b96a166e5ae57a0000a745dbb3eb0ca828b6d56c6998850b372d3b3e414561a400023b117a47a0004fc421dcaa8345410a166e5ae57ba195011746e859b96b95e800029988eecfb1616c69b0d30b372d72bd859b96b95e800029a577d1b9d9f2022859b96b95ebb3eb955a8e80002b616f849b9590116865767c00011f161d869d8d30b372d72bda5750b372d746e859b96b8df483de8dc00011e95dc2cdcb400006b95fe2690001cb85bf634bb3eb0d30b372d3b3e40440000e31618001ce988e000e8188bc2cdcb5caf70b6c2cdcb5caf6c34e16d00008f311e166e5a404da1940001c62c7859b969c1ef46ea5730b372d00001ac2dfa196166e5a000035cafe166e5ac2db0b372d00001ae57e0001a6623d869859b96b432800029c58e00070d88bbb3ed8d372a80018c8843a47b410b6f2a0a283440020c7acded22") :=
  supply% (And.intro r38858 (And.intro (And.intro r38817 (And.intro r38816 (And.intro (And.intro r38814 (And.intro (And.intro (And.intro r38755 (And.intro (And.intro r38753 join1223) r38754)) (And.intro join1224 (And.intro (And.intro (And.intro r38810 (And.intro r38809 (And.intro (And.intro (And.intro r38800 r38801) r38802) (And.intro r38808 (And.intro r38807 (And.intro (And.intro (And.intro r38803 r38804) r38805) r38806)))))) r38811) r38812))) r38813)) r38815))) (And.intro r38857 (And.intro r38856 (And.intro r38855 join1225)))))
end N15.Zonal.PlainTree0
