module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005950
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3697 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83eff83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f81c9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d46781d61e1ec8282fa0a0d9beb89b2679d9f4f07515ec832b0acdf5b36c3c33e9d466d9b4ac2ec8366fb0f0800066749682fb81d5c4d933d05040009ee147") :=
  supply% (And.intro (And.intro (And.intro r112135 (And.intro (And.intro r112133 (And.intro r112132 (And.intro (And.intro (And.intro r112123 (And.intro (And.intro r112121 (And.intro r112120 (And.intro r112118 r112119))) r112122)) r112124) (And.intro (And.intro r112130 (And.intro r112129 (And.intro r112128 (And.intro (And.intro r112125 r112126) r112127)))) r112131)))) r112134)) r112136) (And.intro r112147 (And.intro r112146 (And.intro (And.intro r112144 (And.intro (And.intro r112142 (And.intro (And.intro (And.intro r112139 (And.intro r112137 r112138)) r112140) r112141)) r112143)) r112145))))
end N15.Zonal.PlainTree1
