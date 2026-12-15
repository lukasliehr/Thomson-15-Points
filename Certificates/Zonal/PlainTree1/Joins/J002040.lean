module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003420
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2040 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fc3e8f83ecfbfe0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a81e0703e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e7603e0fb3e0ac2b0f83effafe0fb7e8fa600f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0f83e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea333e9d4640000dc147da55a1467d3a8ccfa7519000037051f695521e0000f5d90e8a54ac693a3c31a7d3a8ced2ad0ab3e9d466d22ed26a43c000123b21c9d1958d3e9d466d22ed26a43d2b1a4e8db360000eb051c000b03a47") :=
  supply% (And.intro (And.intro (And.intro r62537 (And.intro (And.intro r62535 (And.intro r62534 (And.intro r62533 (And.intro (And.intro r62530 r62531) r62532)))) r62536)) (And.intro r62548 (And.intro (And.intro (And.intro r62542 (And.intro r62541 (And.intro (And.intro r62538 r62539) r62540))) (And.intro (And.intro r62545 (And.intro r62543 r62544)) r62546)) r62547))) (And.intro r62564 (And.intro (And.intro r62562 (And.intro r62561 (And.intro (And.intro r62554 (And.intro r62553 (And.intro (And.intro r62549 r62550) (And.intro r62551 r62552)))) (And.intro (And.intro r62559 (And.intro (And.intro r62555 r62556) (And.intro r62557 r62558))) r62560)))) r62563)))
end N15.Zonal.PlainTree1
