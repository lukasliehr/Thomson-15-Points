module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003866
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2544 : Tape.asks OGrid.model1 19 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbbe0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f8240d5be0a8290a03e0f83edf82a0f83f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0933e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0fc7fb") (hex% "9f4ea332d7b4e2ed2a63b2ecea7d3a8cdb327675a7165b143e10000cda25d95f4ac29f4ea33d7467d3a8c80001b7496c7667d3a8c80001bd12f6cca5613b3a87c3a714000836b4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r78893 (And.intro r78892 (And.intro r78891 (And.intro (And.intro r78883 r78884) (And.intro (And.intro (And.intro r78885 r78886) (And.intro (And.intro r78887 r78888) r78889)) r78890))))) r78894) r78895) (And.intro r78911 (And.intro r78910 (And.intro (And.intro (And.intro r78901 (And.intro (And.intro r78899 (And.intro r78898 (And.intro r78896 r78897))) r78900)) r78902) (And.intro r78909 (And.intro (And.intro r78907 (And.intro (And.intro r78905 (And.intro r78903 r78904)) r78906)) r78908))))))
end N15.Zonal.PlainTree1
