module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003006
import Certificates.Zonal.PlainTree1.Cases.B003007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1826 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac2b0f83eefb7e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "5ba5299748b72d9d9d489ed47dc31bb20dba5299b74a5336cc8000155cb7c8db66e9d2370c6913dd90400062d443507aea7b9516851c6a28157060f51e") :=
  supply% (And.intro r56112 (And.intro (And.intro (And.intro (And.intro (And.intro r56107 (And.intro r56106 (And.intro (And.intro (And.intro (And.intro r56094 (And.intro r56093 (And.intro r56092 (And.intro r56091 (And.intro (And.intro (And.intro r56087 (And.intro r56085 r56086)) (And.intro r56088 r56089)) r56090))))) r56095) (And.intro (And.intro r56103 (And.intro r56102 (And.intro r56101 (And.intro r56100 (And.intro r56099 (And.intro (And.intro r56096 r56097) r56098)))))) r56104)) r56105))) r56108) r56109) r56110) r56111))
end N15.Zonal.PlainTree1
