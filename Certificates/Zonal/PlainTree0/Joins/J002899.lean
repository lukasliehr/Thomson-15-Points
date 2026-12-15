module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002661
import Certificates.Zonal.PlainTree0.Cases.B002662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2899 : Tape.asks OGrid.model0 35 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf82a0fabe8f83e0f82a0f83e0a83e9403e0a03e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafeffd6a0f83e9fabe0403ebfaa80c0280f83e0fa2a0f83e0f80e0a83e0fa7e0983e9faaa061fe0f83e0f83e0f8280f83e0fa6c8f83eaf83ebf8280") (hex% "c9212b62ede8dbd659932e49095ba36e49095b636800028eb2e0001db963e82672c300eac32883eecab41b70a1649095ba36f595c9212b4c4676858bbb51f746d73da0001cf44b883e806dcb1a836f655b0cb85080009cd2c3") :=
  supply% (And.intro (And.intro r91580 (And.intro (And.intro (And.intro (And.intro r91576 (And.intro r91575 (And.intro r91574 (And.intro (And.intro (And.intro (And.intro r91567 (And.intro r91562 (And.intro r91563 (And.intro r91564 (And.intro r91565 r91566))))) r91568) r91569) (And.intro (And.intro (And.intro r91570 r91571) r91572) r91573))))) r91577) r91578) r91579)) (And.intro r91600 (And.intro (And.intro (And.intro r91597 (And.intro (And.intro r91595 (And.intro (And.intro r91593 (And.intro (And.intro (And.intro (And.intro r91584 r91585) r91586) (And.intro (And.intro r91581 r91582) r91583)) (And.intro (And.intro r91591 (And.intro (And.intro (And.intro r91587 r91588) r91589) r91590)) r91592))) r91594)) r91596)) r91598) r91599)))
end N15.Zonal.PlainTree0
