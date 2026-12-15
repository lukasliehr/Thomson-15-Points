module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003827
import Certificates.Zonal.PlainTree3.Cases.B003828
import Certificates.Zonal.PlainTree3.Cases.B003829
import Certificates.Zonal.PlainTree3.Joins.J004599
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4600 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0fa7e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0f83e0583e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "31436d4eb59a7558a1b6a78d570b6c58db5aca8785971aa000090ea9e4557226925d4eab5acf2aaa25d8a1b6a71436d4b2a2b94d2298000243aa3e165c89b8d54932a75544bb9556b59000203488f1436d4e286da9c7c3229a49761aee554e5778d5000084314fad640006a692bda54a4ea55700035eb7b7b7871436d4ed2aa2558a1b6a40000de92bd6b324bb95562c6dada25d8b1b6b40000dc92fe555c6ab1636d6eb55c50db5200006e45380006bd25fb4a800094dbdb52752ac80010a75ab") :=
  supply% (And.intro (And.intro r148188 (And.intro r148187 (And.intro (And.intro r148177 (And.intro (And.intro (And.intro r148168 r148169) (And.intro (And.intro r148165 r148166) r148167)) (And.intro r148176 (And.intro r148175 (And.intro (And.intro r148173 r148174) (And.intro r148172 (And.intro r148170 r148171))))))) (And.intro r148186 (And.intro r148185 (And.intro (And.intro (And.intro r148182 r148183) (And.intro r148181 (And.intro r148180 (And.intro r148178 r148179)))) r148184)))))) (And.intro (And.intro (And.intro r148234 (And.intro r148233 (And.intro r148232 (And.intro (And.intro (And.intro (And.intro r148197 (And.intro (And.intro r148195 (And.intro r148194 (And.intro r148193 (And.intro r148192 (And.intro (And.intro r148189 r148190) r148191))))) r148196)) (And.intro r148198 r148199)) r148200) join4599)))) (And.intro r148238 (And.intro (And.intro r148235 r148236) r148237))) r148239))
end N15.Zonal.PlainTree3
