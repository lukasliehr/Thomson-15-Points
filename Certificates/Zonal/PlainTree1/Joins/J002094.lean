module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2094 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e09b7e0fb3e0782b1f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a667d000006751b974000019246fb20dcb5958591b6dd294cbb3a80db3e8000033a8db1d9ec8391a65610000a7748f6c14a56036cfa00000cea36ecea5d000006491bc8d3d906e5adb05295b4b3c30b236cfa00000cea3701b7b20b1d900014ee91c000cbeb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r64378 (And.intro (And.intro r64382 (And.intro (And.intro r64379 r64380) r64381)) r64383)) r64384) r64385) r64386) (And.intro (And.intro (And.intro (And.intro r64387 (And.intro r64392 (And.intro r64388 (And.intro (And.intro r64389 r64390) r64391)))) r64393) r64394) r64395)) (And.intro (And.intro r64404 (And.intro (And.intro (And.intro (And.intro r64396 (And.intro (And.intro r64399 (And.intro r64397 r64398)) r64400)) r64401) r64402) r64403)) (And.intro (And.intro r64411 (And.intro (And.intro (And.intro r64405 (And.intro r64406 (And.intro r64407 r64408))) r64409) r64410)) r64412)))
end N15.Zonal.PlainTree1
