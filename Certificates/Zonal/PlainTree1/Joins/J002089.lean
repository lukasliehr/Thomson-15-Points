module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2089 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d466dd294ccba4919c17b6e800003294df0c6a49b6cc800044eb4b7675d478000747643c8da82fadd294ccfa00000cea376e94a67a8f4ac2000073d90f236dba529976753e8000033a8dcba4919b66501b65613b3ab740000194a6e926a0bec17b91b67d000006751bd48c00041bb21b1d900032fad2c0013c3a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r64192 (And.intro r64180 (And.intro (And.intro (And.intro r64189 (And.intro (And.intro r64181 (And.intro r64187 (And.intro r64186 (And.intro (And.intro r64184 (And.intro r64182 r64183)) r64185)))) r64188)) r64190) r64191))) (And.intro r64193 (And.intro r64196 (And.intro r64194 r64195)))) r64197) (And.intro (And.intro (And.intro r64201 (And.intro r64200 (And.intro r64198 r64199))) (And.intro r64202 (And.intro r64203 r64204))) r64205)) (And.intro r64220 (And.intro (And.intro (And.intro r64216 (And.intro r64215 (And.intro (And.intro r64212 (And.intro (And.intro r64210 (And.intro r64206 (And.intro (And.intro r64207 r64208) r64209))) r64211)) (And.intro r64213 r64214)))) (And.intro r64217 r64218)) r64219)))
end N15.Zonal.PlainTree1
