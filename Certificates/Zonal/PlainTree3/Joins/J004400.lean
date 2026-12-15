module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003715
import Certificates.Zonal.PlainTree3.Joins.J004399
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4400 : Tape.asks OGrid.model3 50 (hex% "3e0fdbe0fa7eea03e0f83ebf83eaf83edf83e0f83eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fb7e0a83f6f83e9fb3e0403ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "c50db538cab1436d480001ba08f8a1b6a71436d4886da8840000e682380007ad27f8e8b0a1682ac50db538a1b6a40000dcc6fc50db538caad9d52be98db8a1b6a40000dd443000131a4ef1436d4c3aee07d42ea95f693998db8a1b6a6636e286da9875d4afa636800048d276000262a21800133a08e21b741561420005414eff0d53ac13192c9a5c937222eb44a4ead5320aa") :=
  supply% (And.intro r141661 (And.intro r141660 (And.intro r141659 (And.intro r141658 (And.intro r141657 (And.intro r141656 (And.intro (And.intro (And.intro (And.intro r141652 (And.intro (And.intro r141637 (And.intro r141636 (And.intro join4399 r141635))) (And.intro r141651 (And.intro r141650 (And.intro r141649 (And.intro (And.intro (And.intro r141641 (And.intro (And.intro r141638 r141639) r141640)) (And.intro r141642 r141643)) (And.intro (And.intro r141644 r141645) (And.intro r141646 (And.intro r141647 r141648))))))))) r141653) r141654) r141655)))))))
end N15.Zonal.PlainTree3
