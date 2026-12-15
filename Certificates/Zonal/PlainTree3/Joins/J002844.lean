module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002527
import Certificates.Zonal.PlainTree3.Cases.B002528
import Certificates.Zonal.PlainTree3.Joins.J002843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2844 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fabeea03e0f83e9fa7e9f83edf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e8f83ebfa3e0fb3efa83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f8140a83e0fa7e0f83e9f82a0fa3e0f83e0f83eef83f6f83e0fabe0f822af83e9f83f6") (hex% "a5064538b00000336d7d82e64cb8b1b6b745cb026b054c9a6941914c8bea50645322f8000157543c58000019b6bf4152022d172c099934d82a00020c42fc000c1c9bba50645326eb41562c00000cdb5fb09b1636d6e2c1c58db5ac0880001510bfc58db5a00006e4dbe82e000195a2eec1532690003116aff1d3420220738d8e8b464a0260000a6ea6f1636d6d041d16bc8f501372e5b0554a0000031915e3a6c60db63c8fb45cd82aa50000018c8af1d372e50001316afdd4d000183c287a1a71636d6c9b57535a0aac1763a6b573b09b45d52800000c6456808b432d283229d84d4a0c8a40000de8bb0000d7850c000ba7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r91531 r91532) (And.intro r91533 (And.intro r91534 r91535))) (And.intro (And.intro r91547 (And.intro r91546 (And.intro r91545 (And.intro r91544 (And.intro (And.intro r91542 (And.intro r91541 (And.intro r91540 (And.intro r91539 (And.intro (And.intro r91536 r91537) r91538))))) r91543))))) r91548)) (And.intro (And.intro (And.intro r91567 (And.intro (And.intro (And.intro r91555 (And.intro r91554 (And.intro r91553 (And.intro (And.intro r91549 (And.intro r91550 r91551)) r91552)))) r91556) (And.intro r91566 (And.intro r91565 (And.intro r91564 (And.intro (And.intro r91562 (And.intro (And.intro (And.intro (And.intro r91557 r91558) r91559) r91560) r91561)) r91563)))))) (And.intro (And.intro r91568 (And.intro (And.intro r91569 (And.intro r91570 r91571)) r91572)) (And.intro r91614 join2843))) r91615))
end N15.Zonal.PlainTree3
