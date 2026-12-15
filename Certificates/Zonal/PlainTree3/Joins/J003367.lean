module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002961
import Certificates.Zonal.PlainTree3.Cases.B002962
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3367 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e9c02a0fa3e0f83e0f83eff82a0f83e0fa7e0f824bf83f1f83f6") (hex% "31636d6e22ec58db5b88bb1636d6e2c6dad60540000abb23e2c6dadc58db5a00006fb23b0260000d7d10e95f622e0002354eec000b575b79383a1971636d6f4bad0cb27071636d6e2c6dad10dba0a80001ce2c30000f5d6ec0007468bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108644 (And.intro (And.intro r108641 r108642) r108643)) (And.intro r108645 r108646)) (And.intro (And.intro (And.intro r108649 (And.intro r108647 r108648)) r108650) r108651)) (And.intro (And.intro (And.intro (And.intro (And.intro r108663 (And.intro r108662 (And.intro (And.intro r108656 (And.intro (And.intro r108652 r108653) (And.intro r108654 r108655))) (And.intro (And.intro r108659 (And.intro r108657 r108658)) (And.intro r108660 r108661))))) (And.intro r108666 (And.intro r108664 r108665))) (And.intro r108667 (And.intro r108668 r108669))) r108670) r108671))
end N15.Zonal.PlainTree3
