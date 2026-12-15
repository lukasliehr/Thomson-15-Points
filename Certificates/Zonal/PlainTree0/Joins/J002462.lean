module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002304
import Certificates.Zonal.PlainTree0.Cases.B002305
import Certificates.Zonal.PlainTree0.Joins.J002461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2462 : Tape.asks OGrid.model0 56 (hex% "3e0a0100fafe0fdbe0f83ebfabe0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9483e0fafe0a03f6f83eafa7e0fa7ebfa680f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f9fe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "18c861170d549bac7c3b49a90b5869756aed0b134d03ac64308ae0f74136c69da4c00015c41fa0a6724481850116daa654d4e99915692a3155729ad556321845937ce48901120a6b94c81869d3692a3154c8a99535aaa00019eea8f190c22dca6a74d6ab99556da6d24d8c861174935ca6414c81770d518aadb4d6aa99550000a27546c8a8000a671a7") :=
  supply% (And.intro (And.intro r77673 (And.intro (And.intro r77664 (And.intro r77663 (And.intro r77662 (And.intro r77661 (And.intro r77660 (And.intro (And.intro r77658 (And.intro r77657 (And.intro r77656 (And.intro r77654 r77655)))) r77659)))))) (And.intro r77672 (And.intro r77671 (And.intro r77670 (And.intro r77669 (And.intro r77668 (And.intro r77667 (And.intro r77665 r77666))))))))) (And.intro (And.intro r77687 (And.intro r77686 (And.intro r77685 (And.intro r77684 (And.intro r77683 (And.intro r77682 (And.intro (And.intro r77680 (And.intro r77679 (And.intro r77678 (And.intro r77677 (And.intro r77676 (And.intro r77674 r77675)))))) r77681))))))) (And.intro r77717 (And.intro r77716 join2461))))
end N15.Zonal.PlainTree0
