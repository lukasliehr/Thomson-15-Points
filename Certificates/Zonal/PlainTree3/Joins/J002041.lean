module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001761
import Certificates.Zonal.PlainTree3.Cases.B001762
import Certificates.Zonal.PlainTree3.Cases.B001763
import Certificates.Zonal.PlainTree3.Joins.J002040
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2041 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fa7e0a83e0f83e9fa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83eaf9fe0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83e9f82a0") (hex% "c58db5bb7a781f62c6daddbd20000aa90be269c284210716162c6dadc50db5200006f459ede9ec838a1b6a40000d8843c58400032ba21f1aa64d38a1b6a70f6e306db198db4b1881f62c6dadc60db6200006e63780005cd16741b9420c3e9dbd389a71836d8c8bea58c40ea55f6deda0dd8c1b6c6ce341417675c6ab95d6a3e752c42ea9df2841c3da40fa45f4abec17b4b0ba9d506edbd389a4000a3cc6f87da0007c690b80032cec86c9a5834e142c60db638b1b6b69636de9a42dd8f7134800066c286c9a40005b0843c50db538d1b6d40000df643c50db5200006c42180009de8878b08002abc99b") :=
  supply% (And.intro (And.intro r65775 (And.intro (And.intro (And.intro r65708 r65709) (And.intro (And.intro r65710 r65711) (And.intro r65712 r65713))) join2040)) (And.intro (And.intro r65796 (And.intro (And.intro r65784 (And.intro (And.intro r65782 r65783) (And.intro (And.intro (And.intro (And.intro r65776 r65777) (And.intro r65778 r65779)) r65780) r65781))) (And.intro r65795 (And.intro (And.intro r65793 (And.intro (And.intro (And.intro (And.intro r65785 r65786) r65787) (And.intro r65791 (And.intro (And.intro r65788 r65789) r65790))) r65792)) r65794)))) r65797))
end N15.Zonal.PlainTree3
