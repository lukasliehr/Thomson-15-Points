module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005249
import Certificates.Zonal.PlainTree1.Cases.B005250
import Certificates.Zonal.PlainTree1.Joins.J003375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3376 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0783e0f83e9fbfe9f83ecf83e0f83eaf83e0f82a0f83e0a83ee69fe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8982a0f83f0a83e0f83e0a03e0703eff83e0583e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0faa60f83f0f83e0f83f6") (hex% "9e0ea2bc0f9420da45c8d3486a48f7641b66da146cdd70ca2074e916422e0c1c69b8516836886debbb8bb70eecac6a544a50a783a8ada45923dd907428c845207ce9178654ac6c17b8d367d3a8cd21a923d91a7b20db36d0a366e9d22c845e1952b1b060e34d0001bd851e836886debbb8bb54a152a2c3bba8f80011e4143") :=
  supply% (And.intro (And.intro r103179 (And.intro (And.intro r103177 (And.intro r103176 (And.intro (And.intro (And.intro (And.intro join3375 r103172) r103173) r103174) r103175))) r103178)) (And.intro r103206 (And.intro r103205 (And.intro r103204 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103193 (And.intro r103192 (And.intro r103191 (And.intro (And.intro r103189 (And.intro (And.intro r103187 (And.intro r103186 (And.intro (And.intro (And.intro (And.intro r103182 (And.intro r103180 r103181)) r103183) r103184) r103185))) r103188)) r103190)))) r103194) r103195) r103196) r103197) r103198) r103199) r103200) r103201) r103202) r103203)))))
end N15.Zonal.PlainTree1
