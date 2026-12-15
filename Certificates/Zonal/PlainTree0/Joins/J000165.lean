module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000224
import Certificates.Zonal.PlainTree0.Cases.B000225
import Certificates.Zonal.PlainTree0.Cases.B000226
import Certificates.Zonal.PlainTree0.Joins.J000164
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join165 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fabe0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "224a4a49975b0d9524cbad6f6400014b1dba16421540004b3857a49975842a800029215e00044e1abd249c70a5696671c29000017d1576f67a9732ae9c70a538e1480000be8afd04d6f640003971a7da5d42c8000a365d710ab125249c70a538e14adec800026b55738e14b4ecdbd900006b696c0005f65d70001df0d5c42ad0b200027bad7f955524cbac00006b0d5800338a75748e15b69952524cbac000069c2bda59d3abd4a80003aeb5ba49975b699524cbad80db4ea800038d6b7d4ab0d50000a5a766c764000cdd2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5144 (And.intro r5143 (And.intro (And.intro (And.intro r5138 (And.intro r5136 r5137)) r5139) (And.intro r5140 (And.intro r5141 r5142))))) (And.intro (And.intro r5150 (And.intro (And.intro (And.intro (And.intro r5145 r5146) r5147) r5148) r5149)) (And.intro r5151 (And.intro r5152 r5153)))) r5154) (And.intro (And.intro (And.intro r5187 r5188) (And.intro r5186 join164)) (And.intro (And.intro (And.intro (And.intro r5189 r5190) r5191) (And.intro (And.intro (And.intro r5198 (And.intro (And.intro (And.intro r5192 r5193) r5194) (And.intro r5195 (And.intro r5196 r5197)))) r5199) r5200)) r5201)))
end N15.Zonal.PlainTree0
