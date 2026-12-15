module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join429 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fafe0a83e0f83e0f8100f83e0f83e0fb3ebf83e0f83f7f83e0f83e0fa7e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd900f8100fafe0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c64a64308ba306e553126924cc9864576c2e93558c94c8611645749aad18ac986c30ec2a000103a48d95510a6e44dd6aba5718aa835542ab9553a59") :=
  supply% (And.intro (And.intro r13666 (And.intro r13665 (And.intro r13664 (And.intro r13663 (And.intro r13662 (And.intro r13661 (And.intro r13660 (And.intro r13659 (And.intro r13658 (And.intro (And.intro r13647 (And.intro (And.intro (And.intro (And.intro r13643 (And.intro r13642 (And.intro r13640 r13641))) r13644) r13645) r13646)) (And.intro r13657 (And.intro r13656 (And.intro r13655 (And.intro (And.intro r13653 (And.intro r13648 (And.intro r13649 (And.intro (And.intro r13650 r13651) r13652)))) r13654)))))))))))))) r13667)
end N15.Zonal.PlainTree0
