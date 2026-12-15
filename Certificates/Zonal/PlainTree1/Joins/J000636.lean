module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000610
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join636 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eff9fefa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f82a0783e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe7fa6b0f83e0f83e0f8280f83e0fb6cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "b74a5336f17236a0b6d38b66dad9b21b6e88ae916dd294ca0b6b74a53282e8000157253b66da716cdb7445748a000316e5be0c1b74a53391b505b21b6b66da716de2d9b6e88b8306dd294ce9c5b36dd117060800057b96ee914000974143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21139 (And.intro (And.intro r21136 r21137) r21138)) r21140) r21141) (And.intro (And.intro (And.intro r21150 (And.intro (And.intro (And.intro r21147 (And.intro r21146 (And.intro r21145 (And.intro (And.intro r21142 r21143) r21144)))) r21148) r21149)) r21151) r21152)) r21153) (And.intro (And.intro (And.intro (And.intro (And.intro r21162 (And.intro (And.intro r21160 (And.intro (And.intro r21156 (And.intro r21154 r21155)) (And.intro r21159 (And.intro r21157 r21158)))) r21161)) r21163) r21164) (And.intro (And.intro (And.intro r21173 (And.intro r21172 (And.intro r21171 (And.intro (And.intro r21169 (And.intro (And.intro (And.intro r21165 r21166) r21167) r21168)) r21170)))) r21174) r21175)) r21176))
end N15.Zonal.PlainTree1
