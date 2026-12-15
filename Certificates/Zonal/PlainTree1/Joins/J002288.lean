module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003691
import Certificates.Zonal.PlainTree1.Cases.B003692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2288 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edd5be0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb3e0782b0f83effafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0803e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "25d248cec61c8d36e800003294dd24d657dd47b51d406de36a82ea5615bc19082eceacdf5ba5299d8c2caf9d9d6a3aa49a82eade0cac2908366e800058eb4b") :=
  supply% (And.intro (And.intro r70446 (And.intro (And.intro r70444 (And.intro (And.intro r70442 (And.intro (And.intro r70440 (And.intro r70439 (And.intro r70438 (And.intro (And.intro r70435 r70436) r70437)))) r70441)) r70443)) r70445)) (And.intro r70463 (And.intro r70462 (And.intro (And.intro (And.intro r70459 (And.intro r70458 (And.intro (And.intro (And.intro r70455 (And.intro r70454 (And.intro r70453 (And.intro (And.intro r70447 (And.intro (And.intro (And.intro r70448 r70449) r70450) r70451)) r70452)))) r70456) r70457))) r70460) r70461))))
end N15.Zonal.PlainTree1
