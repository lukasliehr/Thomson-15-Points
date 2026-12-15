module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003327
import Certificates.Zonal.PlainTree3.Cases.B003328
import Certificates.Zonal.PlainTree3.Joins.J003887
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3888 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabeea03e0f83e9f83e0f83edf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0fb7eda03f6f83e9fbbe0403ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f8140f83eaf82a0") (hex% "2941914b02aa50645320f5436e16da58da38694191480001bda76c0a80005b4b3bd054210b6f4989a91cb4a0c8a4c4d00002aec876a7b4935283229c45d4a0c8a40000df64391cbb7a74935a9e00014ec48ee135ca6e444c99745153a2414dc6ba911528322991cbd905932da9ed2554a0c8a6472da9ed254000121891d3a6e44570990535222d14dc6b80009ef5a3") :=
  supply% (And.intro (And.intro r125135 (And.intro r125134 (And.intro r125133 (And.intro r125132 (And.intro r125131 (And.intro r125130 (And.intro r125129 (And.intro (And.intro r125121 (And.intro r125117 (And.intro (And.intro r125118 r125119) r125120))) (And.intro r125128 (And.intro r125127 (And.intro (And.intro (And.intro (And.intro r125122 r125123) r125124) r125125) r125126))))))))))) (And.intro r125176 (And.intro r125175 (And.intro r125174 (And.intro r125173 (And.intro r125172 (And.intro (And.intro r125170 (And.intro r125169 (And.intro r125168 join3887))) r125171)))))))
end N15.Zonal.PlainTree3
