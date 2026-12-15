module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001069
import Certificates.Zonal.PlainTree0.Cases.B001075
import Certificates.Zonal.PlainTree0.Cases.B001076
import Certificates.Zonal.PlainTree0.Joins.J001042
import Certificates.Zonal.PlainTree0.Joins.J001045
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1046 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f83e0") (hex% "149212649095a82a8855415a42a99153a59ea5dc8962486ac2155d2a98d1a0aa000156917d0aec922486add2ba2486ace954c66c1b29255ad67a5700007310af415689f4490d5a91574ae215d26ab6d30855d6b344f8c6aba5900015f6f6e2486ac6325cd94490d580000cc92ba465ad762486adad776d3492a319a42a98ecf4aa0001054e9e89f505510ab124356e34d229991575aa8921ab71a60000514e8e4d572aa8921ab322e935c0000de495a92e63b3ad64857522ae95d1243568921ab72aa41520000de9d1a92e63b326aa91548a6215cc8aa49574aed6b2000433913d13e10ab4155d2c98d10005eb6f6c002424b278921ab5055000051d4ae8570006bb84ae001baed2d80082cdcae0021772ebd24c9212b3aad000051975e9264909599575a59db5592425663b3b6a80001bcb2ba0ab9241cdca541574eaedaaa4550722486ad12435691556f680001bd057e554a4db6d50000a3dca642b800071da5b0002bf095c000c7eb5b31a20009db2ebd0ae00056c215c0019ae8af") :=
  supply% (And.intro (And.intro (And.intro r33112 (And.intro (And.intro join1042 r33110) r33111)) (And.intro (And.intro (And.intro r33113 r33114) r33115) r33116)) (And.intro (And.intro (And.intro (And.intro (And.intro r33209 join1045) r33210) (And.intro r33227 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33211 r33212) r33213) r33214) r33215) r33216) (And.intro (And.intro r33225 (And.intro (And.intro r33223 (And.intro r33222 (And.intro (And.intro (And.intro (And.intro r33217 r33218) r33219) r33220) r33221))) r33224)) r33226)))) r33228) r33229))
end N15.Zonal.PlainTree0
