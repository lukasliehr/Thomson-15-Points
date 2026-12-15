module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3887 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eff83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f8240d5be0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0fdbfbf83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4667d3a8c903eb665a1340002475db95850f85d9d20be828b66fb0eed06d9f4ea33d90481f4ac29f4ea33d9040001532bbb37d0f8505f4145c3bb41b4000796147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r118228 (And.intro (And.intro r118226 (And.intro (And.intro (And.intro r118218 r118219) r118220) (And.intro r118225 (And.intro r118224 (And.intro (And.intro r118221 r118222) r118223))))) r118227)) r118229) r118230) r118231) (And.intro (And.intro (And.intro r118244 (And.intro (And.intro r118242 (And.intro r118241 (And.intro (And.intro r118239 (And.intro (And.intro (And.intro r118235 (And.intro r118234 (And.intro r118232 r118233))) r118236) (And.intro r118237 r118238))) r118240))) r118243)) r118245) r118246))
end N15.Zonal.PlainTree1
