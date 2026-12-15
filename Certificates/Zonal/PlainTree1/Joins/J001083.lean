module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001544
import Certificates.Zonal.PlainTree1.Cases.B001545
import Certificates.Zonal.PlainTree1.Cases.B001546
import Certificates.Zonal.PlainTree1.Cases.B001549
import Certificates.Zonal.PlainTree1.Cases.B001550
import Certificates.Zonal.PlainTree1.Cases.B001551
import Certificates.Zonal.PlainTree1.Joins.J001082
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1083 : Tape.asks OGrid.model1 38 (hex% "3e0a83edf83f0a83e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0b3be0fb7f0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f83f6") (hex% "8f4e5331e9ca66de2e0c1c8daecead22a8450000eb210f86559ba748b0515d4f744662b3d48a636f64510db4a7a7d3a8cd29ee88bc33a7d3a8cc841828bc33b4e2d29ee88a0001d5d23886d207dd91acdb4c6d8f4e5336cc9d9d5cb2e194a1164e8e851417566ea420ba46828aea7ba8f52a2e88c21b7b22cc6d000270c56c0014654439f4ea332747428f0cee88ae91481f52a2d1c221b7b23315a98db51040006f62c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r34509 (And.intro r34508 (And.intro (And.intro (And.intro r34505 (And.intro r34504 (And.intro (And.intro (And.intro r34501 (And.intro (And.intro (And.intro r34497 r34498) r34499) r34500)) r34502) r34503))) r34506) r34507))) r34510) r34511) (And.intro join1082 (And.intro r34572 (And.intro (And.intro (And.intro (And.intro r34568 (And.intro (And.intro r34566 (And.intro r34565 (And.intro (And.intro (And.intro r34562 (And.intro r34561 (And.intro (And.intro (And.intro (And.intro r34556 (And.intro (And.intro (And.intro (And.intro r34551 r34552) r34553) r34554) r34555)) r34557) r34558) (And.intro r34559 r34560)))) r34563) r34564))) r34567)) r34569) r34570) r34571))))
end N15.Zonal.PlainTree1
