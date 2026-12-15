module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002419
import Certificates.Zonal.PlainTree0.Cases.B002420
import Certificates.Zonal.PlainTree0.Joins.J002540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2541 : Tape.asks OGrid.model0 64 (hex% "3e0a03e9fafe0fdbe0f83ebfad00f83eaf83e0f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f8120a83e0f83e0a03ebf83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1124356c64a64308a21b7adcd3a2a25d4ae68b4e3658921ab4c45d12ac0aa9d1512a8921ab746ed12b44b9815000055a577124356d12bcb0a1f4d3a28921ab4069e585a2540002352bb605544b80006fb117eb738c94c8611689700003610df8d968b480026d752f728b6eee926d0458797132ed2a8921ab000019414f488b0d5322adb4d8f864d3632a315524a800229326391556aab192990c22eda631558699030a0a6934db4aad5548b2a44da499815322ac65524ab1f08001179656c7648554aa6") :=
  supply% (And.intro r80053 (And.intro r80052 (And.intro (And.intro (And.intro (And.intro r79986 (And.intro r79985 (And.intro r79984 (And.intro r79983 (And.intro r79982 (And.intro r79981 (And.intro r79980 (And.intro r79979 (And.intro r79978 (And.intro r79977 (And.intro r79976 (And.intro (And.intro r79974 (And.intro r79973 (And.intro r79972 (And.intro r79970 r79971)))) r79975)))))))))))) r79987) (And.intro r80050 (And.intro r80049 (And.intro (And.intro r80046 (And.intro r80045 join2540)) (And.intro r80047 r80048))))) r80051)))
end N15.Zonal.PlainTree0
