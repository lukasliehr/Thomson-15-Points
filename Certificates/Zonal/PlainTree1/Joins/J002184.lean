module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003504
import Certificates.Zonal.PlainTree1.Cases.B003505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2184 : Tape.asks OGrid.model1 27 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299da4d91b681920beb664eceacdd5ba529980db6e94a6603680002ab967b49b236f046417ceceacdd0000d4ec87d47b8635ba5299b4ab6ccadd294cf046b74a53200006d05de46d0000f5d90dd9d751ee18d66e80008aba47") :=
  supply% (And.intro (And.intro r67307 (And.intro r67306 (And.intro r67305 (And.intro r67304 (And.intro (And.intro (And.intro (And.intro r67294 r67295) (And.intro r67298 (And.intro r67296 r67297))) r67299) (And.intro r67303 (And.intro (And.intro r67300 r67301) r67302))))))) (And.intro r67330 (And.intro r67329 (And.intro (And.intro r67319 (And.intro r67318 (And.intro r67317 (And.intro r67316 (And.intro (And.intro r67314 (And.intro (And.intro (And.intro r67308 r67309) r67310) (And.intro (And.intro r67311 r67312) r67313))) r67315))))) (And.intro r67328 (And.intro r67327 (And.intro r67326 (And.intro r67325 (And.intro r67324 (And.intro (And.intro r67322 (And.intro r67320 r67321)) r67323))))))))))
end N15.Zonal.PlainTree1
