module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3730 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf82c0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0fb8c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cc141933d3e9d46751f4141e07526780002be147417dc2fa7d3a8cc141d47d267a7d3a8cc141b665a8fa4cf000057c28e82fb85f0000e3657f66faa1ee1dd") :=
  supply% (And.intro (And.intro (And.intro r113201 (And.intro (And.intro r113188 (And.intro r113187 (And.intro (And.intro r113181 (And.intro r113180 (And.intro r113179 (And.intro (And.intro r113176 r113177) r113178)))) (And.intro r113186 (And.intro r113185 (And.intro (And.intro r113182 r113183) r113184)))))) (And.intro r113200 (And.intro r113199 (And.intro (And.intro r113194 (And.intro r113193 (And.intro (And.intro r113191 (And.intro r113189 r113190)) r113192))) (And.intro r113198 (And.intro (And.intro r113195 r113196) r113197))))))) r113202) r113203)
end N15.Zonal.PlainTree1
