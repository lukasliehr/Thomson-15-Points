module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001337
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1004 : Tape.asks OGrid.model1 23 (hex% "3e0783eef9ff0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac3e0f81e0a03e0f83e8f82a0f83f0a83eef83e0a03e0ac3eef83e79b3e0fb7efac356f83f0fc7e0fb7e9fa5e0f83e0f83e0f8200f83e0fb6cea83e0fa7e0f83e9f82a0b3be0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "23d394cba4941756cdb5d969c5d69391b7060c7a729991752735d24a0bad38b6cdb5d96b49c18391b400058f447508b1e9ca674e2eb49d76482eb236e0c1508bd11800049dcb7") :=
  supply% (And.intro (And.intro r32047 (And.intro (And.intro (And.intro (And.intro r32043 (And.intro r32042 (And.intro (And.intro (And.intro r32038 r32039) r32040) r32041))) r32044) r32045) r32046)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32056 (And.intro r32055 (And.intro (And.intro r32053 (And.intro (And.intro (And.intro r32050 (And.intro r32048 r32049)) r32051) r32052)) r32054))) r32057) r32058) r32059) (And.intro (And.intro (And.intro (And.intro (And.intro r32065 (And.intro r32064 (And.intro r32063 (And.intro (And.intro r32060 r32061) r32062)))) r32066) r32067) r32068) r32069)) r32070))
end N15.Zonal.PlainTree1
