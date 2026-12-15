module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003370
import Certificates.Zonal.PlainTree0.Cases.B003371
import Certificates.Zonal.PlainTree0.Joins.J003670
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3671 : Tape.asks OGrid.model0 78 (hex% "3e0f8120f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8120f83e0f83e0fd7f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c921ca49975b06c80002986a7c8ab8d300007784aec756d2cd3aeea5d925248721a9000019cbaf696791560d963b3c6980004ac257ea5d4eb800071baab925d6aca553512ac7bb5157b2ac494932484ac0000672ebdbd9215d83658eaf1aab5654932eb68a1b7b2c755d2cf1aab5640001d1d53f0aaa25d69669d763ddea5d2a98000d3c357ecab5154000fad22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r115184 (And.intro r115183 (And.intro (And.intro r115181 (And.intro (And.intro r115179 (And.intro r115178 (And.intro (And.intro r115168 (And.intro r115167 (And.intro (And.intro (And.intro (And.intro (And.intro r115161 r115162) r115163) r115164) r115165) r115166))) (And.intro r115177 (And.intro r115176 (And.intro (And.intro (And.intro r115173 (And.intro (And.intro (And.intro r115169 r115170) r115171) r115172)) r115174) r115175)))))) r115180)) r115182))) r115185) r115186) r115187) (And.intro join3670 r115216))
end N15.Zonal.PlainTree0
