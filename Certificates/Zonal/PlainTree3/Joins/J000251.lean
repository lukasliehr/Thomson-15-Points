module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join251 : Tape.asks OGrid.model3 21 (hex% "3e0a03e8fabeda03e0f83eafa3eaf83eef83e0f83e9f83e0f82a0f83e0a83e0403ebf83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e8f83eafa3e0fb7eea82a0f83e9fbbe0fa3eafaaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83eaf82a0fa7e0f83e0f83eef83f6f83e0fa7e0f8140f83eaf83f6") (hex% "31636d6ede5c74cea6bb1f5865c60db62ea6ac34800039b57f86aa1011039c6881ce349b5c1838e9b0a162c00000cdb5fd90ac34ba9a0001696aff0d500010fa887310b4915ca2") :=
  supply% (And.intro r8043 (And.intro r8042 (And.intro r8041 (And.intro (And.intro r8028 (And.intro (And.intro r8025 (And.intro (And.intro r8023 (And.intro r8022 (And.intro r8021 (And.intro r8016 (And.intro (And.intro (And.intro r8017 r8018) r8019) r8020))))) r8024)) (And.intro r8027 r8026))) (And.intro r8040 (And.intro (And.intro (And.intro r8031 (And.intro r8029 r8030)) r8032) (And.intro (And.intro r8038 (And.intro r8037 (And.intro r8033 (And.intro (And.intro r8034 r8035) r8036)))) r8039)))))))
end N15.Zonal.PlainTree3
