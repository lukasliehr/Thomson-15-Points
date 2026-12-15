module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1157 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fabe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f8280f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fbbe0fdaa0f83e0f83e0f83ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0b83f6a2be0f83e0f83e0f82a0f83e0f83e0f8100f83ebf82a0") (hex% "14a0c8a5c9361aab955a29b1933aa6a506452e49b19361aa754c00015f691f226a16d4aaa1011039c6a1654abb913000053a756a4d99555283229724d488b91361aed14d2ae9d535283229724dc89b4535222755586a80003aed23a1754aa99556322a754a4d8000bcc9a3") :=
  supply% (And.intro (And.intro r37457 (And.intro r37456 (And.intro r37455 (And.intro r37454 (And.intro r37453 (And.intro r37452 (And.intro (And.intro r37442 (And.intro r37441 (And.intro r37440 (And.intro r37439 (And.intro r37435 (And.intro r37436 (And.intro r37437 r37438))))))) (And.intro r37451 (And.intro r37450 (And.intro r37449 (And.intro r37448 (And.intro r37447 (And.intro r37446 (And.intro r37445 (And.intro r37443 r37444))))))))))))))) (And.intro r37481 (And.intro r37480 (And.intro (And.intro r37462 (And.intro r37458 (And.intro r37459 (And.intro r37460 r37461)))) (And.intro r37479 (And.intro r37478 (And.intro r37477 (And.intro (And.intro r37468 (And.intro r37467 (And.intro r37466 (And.intro r37465 (And.intro r37463 r37464))))) (And.intro r37476 (And.intro r37475 (And.intro r37474 (And.intro r37473 (And.intro r37472 (And.intro r37471 (And.intro r37469 r37470)))))))))))))))
end N15.Zonal.PlainTree3
