module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001814
import Certificates.Zonal.PlainTree3.Cases.B001815
import Certificates.Zonal.PlainTree3.Joins.J002065
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2066 : Tape.asks OGrid.model3 44 (hex% "3e0a80e0fa7e0a83e0f83e9fa3eaf83e0f83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81c9a83e0b27e0f83e8f82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "31636d6e1ed917b2b0a1f4d9baa0dd89a690b41a6ec8240fb85562c6dadc17b0fa71636d6c8beea7440fa961306987d382f80004253c3a0dd8b1b6b785762c6dad60d20000aa83780007aa42f069b134f64100037e210f6f4e142c584c9a71436d4e2c264d38a1b6a71436d4cc6d207c0000e705fcac2c50db5200006e45fc3edc50db52c1a6561103a000091485f1436d480001b1087850b1436d4d21610820000e7161b26900040bd90c001327443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66671 (And.intro r66672 r66673)) r66674) (And.intro r66692 (And.intro (And.intro r66675 r66676) (And.intro (And.intro r66681 (And.intro r66680 (And.intro (And.intro r66677 r66678) r66679))) (And.intro (And.intro (And.intro r66689 r66690) (And.intro r66688 (And.intro (And.intro r66682 (And.intro (And.intro r66683 r66684) r66685)) (And.intro r66686 r66687)))) r66691))))) r66693) (And.intro (And.intro r66696 (And.intro r66694 r66695)) r66697)) (And.intro (And.intro r66737 (And.intro r66736 (And.intro join2065 r66735))) r66738))
end N15.Zonal.PlainTree3
