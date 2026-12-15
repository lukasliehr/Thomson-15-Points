module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004463
import Certificates.Zonal.PlainTree3.Cases.B004464
import Certificates.Zonal.PlainTree3.Cases.B004465
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5142 : Tape.asks OGrid.model3 53 (hex% "3e0a03e9fabe0a83e0f83ebfabe9f83eaf83e0f83e0f83e0f82a0f83e0b03e0383e0f83e0f83e0f83e0fdbe0f82a0a03e0f8100f83e0f83eaa83e0f83e0f83e0a03eaf83eb403e0fafe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120fdbe0fabe0f83eac83e0f9fe0c03e0f83e0f8280f83e0fafe9f83eaf83e9f83f6") (hex% "2941914ededa50645200006f177d2c322ddbdb2af9032800048e88f6cea90b6d2aa2d36197234c996217ba48a941914d283229d24442e7695000048c5df6f56961916dbd5000055d11d032d216b0cb2658000923a97") :=
  supply% (And.intro (And.intro r165363 (And.intro (And.intro r165361 (And.intro (And.intro (And.intro (And.intro r165349 r165350) r165351) (And.intro (And.intro (And.intro r165356 (And.intro (And.intro r165354 (And.intro r165352 r165353)) r165355)) (And.intro r165357 r165358)) r165359)) r165360)) r165362)) (And.intro r165382 (And.intro (And.intro r165380 (And.intro (And.intro (And.intro (And.intro r165376 (And.intro r165375 (And.intro r165374 (And.intro (And.intro (And.intro r165367 (And.intro (And.intro r165364 r165365) r165366)) r165368) (And.intro (And.intro r165369 r165370) (And.intro (And.intro r165371 r165372) r165373)))))) r165377) r165378) r165379)) r165381)))
end N15.Zonal.PlainTree3
