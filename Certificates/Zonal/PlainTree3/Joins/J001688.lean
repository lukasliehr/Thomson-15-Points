module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001513
import Certificates.Zonal.PlainTree3.Cases.B001514
import Certificates.Zonal.PlainTree3.Joins.J001687
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1688 : Tape.asks OGrid.model3 57 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f83e9f83f5f83e0f83e0f8280f83e0f83e0f83e0fafe0f83e0f82a0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f6") (hex% "220738dc8ab180000066db3d14d4aab1d718aad3ab080881ce363aed3b20001124d5e306db183c262ab95362c6dadb9540000ab451f22aa555080881ce372a6b9558a1b6a695572a6000073a28c00051c9abd3b2000639d51c20220738d42fa55d63aea555080881ce350bed14c0001124d5c20220738d080881ce3000026414772aa55b52aa840440e71a55950be00008926ac00084baa3e455a7640010cd3ab915dad65d2ca855") :=
  supply% (And.intro (And.intro (And.intro (And.intro r54342 (And.intro (And.intro (And.intro r54308 (And.intro (And.intro (And.intro r54290 (And.intro r54287 (And.intro r54288 r54289))) (And.intro r54297 (And.intro r54296 (And.intro r54295 (And.intro (And.intro r54293 r54294) (And.intro r54291 r54292)))))) (And.intro (And.intro r54304 (And.intro r54305 (And.intro r54306 r54307))) (And.intro r54303 (And.intro r54302 (And.intro r54301 (And.intro r54300 (And.intro r54298 r54299)))))))) r54309) join1687)) r54343) r54344) r54345)
end N15.Zonal.PlainTree3
