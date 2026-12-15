module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000334
import Certificates.Zonal.PlainTree3.Joins.J000251
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join252 : Tape.asks OGrid.model3 36 (hex% "3e0a03e0fabeda03e0f83eaf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0fbbe0f83eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83eaf83f6") (hex% "31636d6ede5c74cea6bb1f5865c60db62ea6ac34800039b57f86aa1011039c6881ce349b5c1838e9b0a162c00000cdb5fd90ac34ba9a0001696aff0d500010fa887310b4915ca2eb45488b4176d26414d4e8a941914d222c3554e8b41720aa0000cdc88f8d5420220738c00009a4d1cb26a26d42e949d392aa5064532c8b4917226da4ce4aa85d20a6a265c6a8000513127") :=
  supply% (And.intro (And.intro r8006 (And.intro r8005 (And.intro r8004 (And.intro r8003 (And.intro r8002 (And.intro r8001 (And.intro r8000 (And.intro r7999 (And.intro r7998 (And.intro r7996 r7997)))))))))) (And.intro r8055 (And.intro r8054 (And.intro r8053 (And.intro r8052 (And.intro r8051 (And.intro (And.intro r8008 r8007) (And.intro r8050 (And.intro (And.intro r8015 (And.intro r8014 (And.intro r8013 (And.intro r8012 (And.intro r8009 (And.intro r8010 r8011)))))) (And.intro r8049 (And.intro r8048 (And.intro r8047 (And.intro r8046 (And.intro r8045 (And.intro r8044 join251)))))))))))))))
end N15.Zonal.PlainTree3
