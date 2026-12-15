module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002558
import Certificates.Zonal.PlainTree3.Cases.B002559
import Certificates.Zonal.PlainTree3.Joins.J002911
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2912 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ecf83e0fafe0fdbf6f83e0f83e0403ebf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "2941914a0a65274c497493302ab94d6a9a593682ae355c2bb45175a29565080881ce320aab54d2acb4aef1ae0000e2eaae45553aaa506452c49785748559155a29a55b3aaaa75400024f693c20220738d6a99d54e92e9154000189953dbd9ea4dc89b95318a6214d4a0c8a5892e8a665556a990116d29e35c429b9537226a755d49a1011039c6e54dd49b5ac8000537557a0badec98aa956d22a8000c9d227") :=
  supply% (And.intro (And.intro r93750 (And.intro r93749 (And.intro r93748 (And.intro (And.intro r93746 (And.intro (And.intro (And.intro r93730 (And.intro r93729 (And.intro r93728 r93727))) r93731) (And.intro r93745 (And.intro r93744 (And.intro r93743 (And.intro r93742 (And.intro r93741 (And.intro r93740 (And.intro (And.intro r93738 (And.intro r93737 (And.intro r93736 (And.intro r93735 (And.intro (And.intro r93732 r93733) r93734))))) r93739))))))))) r93747)))) (And.intro r93797 (And.intro r93796 (And.intro r93795 (And.intro r93794 (And.intro r93793 (And.intro (And.intro (And.intro r93756 (And.intro r93755 (And.intro (And.intro r93751 (And.intro r93752 r93753)) r93754))) join2911) r93792)))))))
end N15.Zonal.PlainTree3
