module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005701
import Certificates.Zonal.PlainTree1.Cases.B005702
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3541 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef303e0f83e0f8320f83e0d5be0f82b1a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f8280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "4fa7519da7d2af9d9f4145c4b3450bb20dccde1d350f751f60bd9145ca8995cdc4d9f4ea32eb45d9f4ac2ec838966a1eea3ec17b228ae26f0e9e544cae40006f5cbb") :=
  supply% (And.intro (And.intro (And.intro r107527 (And.intro (And.intro (And.intro r107524 (And.intro (And.intro r107522 (And.intro (And.intro (And.intro (And.intro r107518 (And.intro r107517 (And.intro (And.intro r107514 r107515) r107516))) r107519) r107520) r107521)) r107523)) r107525) r107526)) r107528) (And.intro (And.intro (And.intro r107544 (And.intro r107543 (And.intro (And.intro r107541 (And.intro (And.intro (And.intro (And.intro (And.intro r107536 (And.intro (And.intro (And.intro r107533 (And.intro r107532 (And.intro r107531 (And.intro r107529 r107530)))) r107534) r107535)) r107537) r107538) r107539) r107540)) r107542))) r107545) r107546))
end N15.Zonal.PlainTree1
