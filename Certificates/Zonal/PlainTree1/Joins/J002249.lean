module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003631
import Certificates.Zonal.PlainTree1.Cases.B003632
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2249 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edd5be0f83e9fc188f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83eff83e0a03e0a03eef83e0fb3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba5299d47cc47a48f283db89b0f77234b2beea3d2106a20cba4919a2e349376954ac2b740000194a6f51f6469623d2e92466924ed2a95856e800003294db11ed47d91a400053ba4b7685d47a420b2be507b5104000eedcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r69214 (And.intro (And.intro r69212 (And.intro r69211 (And.intro (And.intro (And.intro r69199 (And.intro r69198 (And.intro r69192 (And.intro r69197 (And.intro r69196 (And.intro (And.intro r69193 r69194) r69195)))))) r69200) (And.intro r69210 (And.intro (And.intro r69208 (And.intro r69201 (And.intro r69207 (And.intro r69206 (And.intro (And.intro (And.intro r69202 r69203) r69204) r69205))))) r69209))))) r69213)) r69215) r69216) (And.intro (And.intro (And.intro r69227 (And.intro r69226 (And.intro (And.intro (And.intro (And.intro (And.intro r69221 (And.intro r69220 (And.intro r69219 (And.intro r69217 r69218)))) r69222) r69223) r69224) r69225))) r69228) r69229))
end N15.Zonal.PlainTree1
