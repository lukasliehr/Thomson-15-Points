module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001347
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1007 : Tape.asks OGrid.model1 25 (hex% "3e0803eefa3f0803e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e0fb3e0fb7ef78356f82f0fafe0fb7e8fa680f83e0f83e0f8200f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f8200fb3e0fabe0f83f8f83e0f8356") (hex% "5ba529993a366e905f729ed692e4eb236c841a4a36b8b8655ba5299d6936906d99729e958d2106dd294ceb49726d66ead20f29e90820001d6d71d24dc8dbc3180009eba47") :=
  supply% (And.intro (And.intro r32195 (And.intro (And.intro (And.intro (And.intro (And.intro r32183 (And.intro (And.intro r32181 (And.intro r32180 (And.intro (And.intro r32177 r32178) r32179))) r32182)) r32184) (And.intro (And.intro r32191 (And.intro r32190 (And.intro r32189 (And.intro (And.intro (And.intro r32185 r32186) r32187) r32188)))) r32192)) r32193) r32194)) (And.intro r32208 (And.intro r32207 (And.intro (And.intro (And.intro (And.intro r32203 (And.intro (And.intro r32201 (And.intro r32200 (And.intro r32199 (And.intro (And.intro r32196 r32197) r32198)))) r32202)) r32204) r32205) r32206))))
end N15.Zonal.PlainTree1
