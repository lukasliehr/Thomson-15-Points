module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004353
import Certificates.Zonal.PlainTree1.Joins.J003128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3129 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83edac3e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83f0403e0f83e0f83e0f83e0d5be0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e069fe0fafe0ac3f6f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "27d3a8ceb495083267a55f43e1ec830505d9d59be417d4a7b951516d10dd5106e5ac922c2dba8fa7d3a8ca841957d66f9d9f516d923dc30bb20f5d582833e9d467b20f5d1923dc30a0a0d9be0000eb72de1f0ea3e417d3e9d46505d4ac2a2dbd906cdf491ee1850507aeac3e1d47d85b400067ba47a53c21baa20f2a200055531bf62ced26") :=
  supply% (And.intro r97604 (And.intro (And.intro (And.intro r97581 (And.intro (And.intro r97579 (And.intro r97578 join3128)) r97580)) (And.intro r97602 (And.intro (And.intro r97600 (And.intro (And.intro (And.intro r97597 (And.intro (And.intro r97595 (And.intro r97594 (And.intro r97593 (And.intro r97592 (And.intro r97591 (And.intro (And.intro (And.intro (And.intro r97587 (And.intro r97586 (And.intro (And.intro (And.intro r97582 r97583) r97584) r97585))) r97588) r97589) r97590)))))) r97596)) r97598) r97599)) r97601))) r97603))
end N15.Zonal.PlainTree1
