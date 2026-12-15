module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003705
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2304 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83efa83eff83e0a03e0783eef83e79b3e0cb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f8200f83e0fb8e0ac7e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "25d248cdcb2b78bb1876954845c8dbc6d656132be974923382f76936896b6652e9246744b60bd000073c6ccc7170c2657d91b6422ec61b78b2b08000976b4b") :=
  supply% (And.intro (And.intro r71036 (And.intro (And.intro (And.intro (And.intro (And.intro r71031 (And.intro r71030 (And.intro r71029 (And.intro (And.intro (And.intro r71021 (And.intro r71019 r71020)) r71022) (And.intro r71028 (And.intro r71027 (And.intro r71026 (And.intro (And.intro r71023 r71024) r71025)))))))) r71032) r71033) r71034) r71035)) (And.intro r71047 (And.intro r71046 (And.intro (And.intro (And.intro (And.intro r71042 (And.intro (And.intro (And.intro r71039 (And.intro r71037 r71038)) r71040) r71041)) r71043) r71044) r71045))))
end N15.Zonal.PlainTree1
