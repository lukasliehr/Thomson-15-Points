module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004352
import Certificates.Zonal.PlainTree1.Cases.B004353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3128 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac3e0f83e8fbbe8f83ecf83e0f83e9f82a0f82c0f83e0a83f0403e0f83e0f83e0f83e0d5be0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e769fe0fafe0ac356f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "27d3a8ca841957d66f9d9f516d923dc30bb20f5d582833e9d467b20f5d1923dc30a0a0d9be0000eb72de1f0ea3e417d3e9d46505d4ac2a2dbd906cdf491ee1850507aeac3e1d47d85b400067ba47") :=
  supply% (And.intro (And.intro (And.intro r97553 (And.intro (And.intro (And.intro (And.intro r97549 (And.intro r97548 (And.intro r97547 (And.intro (And.intro (And.intro r97544 (And.intro r97543 (And.intro r97541 r97542))) r97545) r97546)))) r97550) r97551) r97552)) r97554) (And.intro r97577 (And.intro r97576 (And.intro (And.intro (And.intro r97562 (And.intro (And.intro r97560 (And.intro r97559 (And.intro (And.intro (And.intro r97555 r97556) r97557) r97558))) r97561)) (And.intro (And.intro (And.intro (And.intro r97571 (And.intro r97570 (And.intro (And.intro r97568 (And.intro r97567 (And.intro r97566 (And.intro (And.intro r97563 r97564) r97565)))) r97569))) r97572) r97573) r97574)) r97575))))
end N15.Zonal.PlainTree1
