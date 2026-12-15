module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000901
import Certificates.Zonal.PlainTree3.Cases.B000902
import Certificates.Zonal.PlainTree3.Cases.B000905
import Certificates.Zonal.PlainTree3.Joins.J000984
import Certificates.Zonal.PlainTree3.Joins.J000987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join988 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fb7e0fdaa0f83e0f83e0fa7eafabf6f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31436d4f5b54055050719341a691838b1b6b6a20d16deb6d8c9b0a1414140558a1b6a7adcc1a6405505040002bc8c3000203310fa36bac5c1858b1b6b71636d680001b316ec0aa0a1693da88322fba36cc41eb6a80a989ea936c184eb140008fe2c3dbd2c9969e4d222b04cca9b45163aa938bd2e8c5162c6dad988280aa4613ac5c50db538a1b6a40000dcc43758b8a1b6a40000dc8c3000159d1be0d36326dbd38b1b6b7a36ede9000073830f161313d64d34f2691132a6d144628b1d549c1000497d68ed5370b6e355729b9537226c58db5b60ab1d75aa2e455a29b8596306db1b545a29b91570b20000afd68e9135caae975080881ce3000026314fca9a9e6f1aa000330829e59150ba72552ada941914e8a6b04ccaab1d720a2e974c996961916a0a2c75c0000e7ad1daa2e44d488b19341aa938bc2ca591293a72552aea961916f0b6c354828b9135aa2654d488a59168a6724ca4db1930000cf314fca9a85d71aa62a372a8001646d27a5558b1b6b6e536286da9a7920000aad53e2c6dadd85dc2d80001cf5a7654ca4c9c976d2aa1752adb8d552aae96dca98000b7e927") :=
  supply% (And.intro (And.intro r31782 (And.intro r31781 (And.intro r31780 (And.intro r31779 (And.intro r31778 (And.intro r31777 (And.intro r31776 (And.intro r31775 (And.intro r31774 (And.intro r31773 (And.intro (And.intro r31763 (And.intro r31764 (And.intro r31765 r31766))) (And.intro (And.intro (And.intro r31767 r31768) r31769) (And.intro r31772 (And.intro r31770 r31771)))))))))))))) (And.intro r31942 (And.intro (And.intro r31825 (And.intro (And.intro r31823 (And.intro r31822 (And.intro r31821 join984))) r31824)) (And.intro r31941 (And.intro r31940 (And.intro r31939 (And.intro r31938 join987)))))))
end N15.Zonal.PlainTree3
