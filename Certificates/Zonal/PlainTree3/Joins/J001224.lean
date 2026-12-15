module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001017
import Certificates.Zonal.PlainTree3.Joins.J001223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1224 : Tape.asks OGrid.model3 24 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f83e0f83e0f83e0f83e0a8120f83ebf83e0fb7eefdaa0f83e0f83e0f83ebfaff6f83e0f83e0f83f5f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c50db53a48b4536d269575489b95371a6874d696785d5c2a840440e718c535a55874d70aa55d71a6e54dc2e80004f20a72155a75791775d5d6b3d2eb1436d4e922b544ea8b45372a6e34d4888c5343a6957570a905370b6da4dc8ab4ecf4ba215569675ac800147eb4f080881ce36b59b855c2c885569d9874dc8aba5d420220738dc8aae15420220738c000099053f0b2874da7675accaba840440e71a1d3000035da57d2e8855000154eb4f696400113c9ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r39541 (And.intro r39540 (And.intro (And.intro r39537 (And.intro r39538 r39539)) (And.intro r39536 (And.intro (And.intro (And.intro r39533 (And.intro r39532 (And.intro (And.intro r39530 r39531) (And.intro r39529 (And.intro r39526 (And.intro r39527 r39528)))))) r39534) r39535))))) (And.intro r39551 (And.intro r39550 (And.intro r39549 (And.intro (And.intro r39547 (And.intro r39546 (And.intro r39545 (And.intro (And.intro r39543 r39542) r39544)))) r39548))))) r39552) (And.intro (And.intro (And.intro (And.intro r39572 (And.intro r39571 (And.intro (And.intro r39569 (And.intro r39568 (And.intro r39567 (And.intro r39566 (And.intro r39565 (And.intro r39564 (And.intro r39563 (And.intro r39562 (And.intro r39561 (And.intro r39560 (And.intro r39559 (And.intro r39558 (And.intro r39553 (And.intro r39554 (And.intro r39555 (And.intro r39556 r39557)))))))))))))))) r39570))) r39573) r39574) (And.intro r39603 join1223)))
end N15.Zonal.PlainTree3
