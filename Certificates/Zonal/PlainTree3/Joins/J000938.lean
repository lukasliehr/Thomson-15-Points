module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000875
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join938 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fafe0fdaa0f83e0fb3e0383eafaaa0f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "5283229a50645200006f161a0a69644c995953528322964cb2c9905332a60000af488f9155283229c7c36195932cb22414d488791332a6000127d68ed53392aa506453c8a99555222eb456a98000336d23") :=
  supply% (And.intro (And.intro r30311 (And.intro r30310 (And.intro r30305 (And.intro r30306 (And.intro r30307 (And.intro r30308 r30309)))))) (And.intro r30338 (And.intro r30337 (And.intro (And.intro r30321 (And.intro r30320 (And.intro (And.intro r30318 (And.intro r30317 (And.intro (And.intro (And.intro (And.intro r30312 r30313) r30314) r30315) r30316))) r30319))) (And.intro r30336 (And.intro (And.intro r30327 (And.intro r30326 (And.intro r30325 (And.intro (And.intro r30322 r30323) r30324)))) (And.intro r30335 (And.intro (And.intro r30333 (And.intro r30332 (And.intro (And.intro r30328 r30329) (And.intro r30330 r30331)))) r30334))))))))
end N15.Zonal.PlainTree3
