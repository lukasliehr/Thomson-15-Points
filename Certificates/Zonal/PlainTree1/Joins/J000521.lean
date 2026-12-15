module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000528
import Certificates.Zonal.PlainTree1.Cases.B000529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join521 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0983e0783edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f8356") (hex% "b74a53282ea7d3a8cd432416c86cadd000006529bb3756cc98e2e0c100016ce91edd294ca0ba9f4ea32ecdad995bc5416d66eadd000006529b638a00029dd238000f78286a116420ba9e") :=
  supply% (And.intro r17227 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17200 (And.intro r17207 (And.intro r17206 (And.intro (And.intro r17204 (And.intro r17203 (And.intro r17201 r17202))) r17205)))) r17208) (And.intro r17211 (And.intro r17209 r17210))) (And.intro (And.intro (And.intro (And.intro r17219 (And.intro r17218 (And.intro r17212 (And.intro r17217 (And.intro r17216 (And.intro r17215 (And.intro r17213 r17214))))))) r17220) r17221) (And.intro r17224 (And.intro r17222 r17223)))) r17225) r17226))
end N15.Zonal.PlainTree1
