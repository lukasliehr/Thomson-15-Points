module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001910
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1433 : Tape.asks OGrid.model1 24 (hex% "3e0782cef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83eff83e0f83e0703f0f83e969fe0fc3e0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "47a7299417d0507236c83dc4c32b0b426f0c2b89aa11769d47a7299508b91b60a0e261d76dc30a41ecac2c17a00028b4e3cfa00000cea36ecea3d394ced3ad76d0505422c83de18589774e2bb3a9f4000019d46c0006a5cbb") :=
  supply% (And.intro (And.intro r45525 (And.intro r45536 (And.intro (And.intro (And.intro r45533 (And.intro (And.intro (And.intro (And.intro r45529 (And.intro r45528 (And.intro r45526 r45527))) r45530) r45531) r45532)) r45534) r45535))) (And.intro r45562 (And.intro r45537 (And.intro (And.intro (And.intro r45547 (And.intro (And.intro r45545 (And.intro r45544 (And.intro (And.intro (And.intro (And.intro (And.intro r45538 r45539) r45540) r45541) r45542) r45543))) r45546)) r45548) (And.intro r45561 (And.intro (And.intro (And.intro r45558 (And.intro (And.intro r45556 (And.intro (And.intro (And.intro (And.intro (And.intro r45551 (And.intro r45549 r45550)) r45552) r45553) r45554) r45555)) r45557)) r45559) r45560))))))
end N15.Zonal.PlainTree1
