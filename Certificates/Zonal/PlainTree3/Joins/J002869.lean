module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002538
import Certificates.Zonal.PlainTree3.Cases.B002540
import Certificates.Zonal.PlainTree3.Joins.J002868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2869 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabeea03e0f83e9fa7e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0f83e0a83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83e9f83f6") (hex% "14a0c8a70a0ede9b58372894995283229b9440000a9893e2c6dadb055a8eb1636d6e8b9a5064534b0c8b40000df53fd17b60ab160000066daf00015821bc0007e5043c58db5ba2e4000155443a506453d4fa636d442c58000019b6bec155283229a50645221b400015753fd17360ab160000066daf000177410c000b510bfc58db5b45b7432e2c5b0554a0c8a7a9ee2c5a50645200006e45fd82ac58000019b6bf51f686510da0003a2823e286da9a08a21b645f582ac585a1940003ad443d1738b1b6b6c1568b9a50645322fa822d82a10da00015f161d283229e47306aa822886dc58000019b6bec1568b900014f510c000c190bf0007716afdd62d283229a5064538b04000155443a506453b09b1836d8f23aa50000018c8ac0002e68bb0001596afdd6280014cc286c09b4155283229d054eb140001cf643dbd2c996941914f642000055728e941914dca6000054c48d49d0009e4937fa48995318c9e35544cb1d35283229655463640001ced27a506453d8f761518c5a5064526314000153123b94d8e9949d6926e354ca9a4deec61a265b4980009775a3") :=
  supply% (And.intro (And.intro r92346 (And.intro r92345 (And.intro (And.intro (And.intro r92342 (And.intro r92341 (And.intro r92340 (And.intro r92339 (And.intro r92338 (And.intro r92337 (And.intro (And.intro (And.intro r92334 r92335) r92336) (And.intro (And.intro r92329 (And.intro (And.intro r92330 r92331) r92332)) r92333)))))))) r92343) r92344))) (And.intro (And.intro (And.intro r92349 (And.intro r92347 r92348)) r92350) (And.intro r92472 (And.intro r92471 (And.intro r92470 (And.intro (And.intro r92468 (And.intro r92467 (And.intro (And.intro r92456 join2868) (And.intro (And.intro r92464 (And.intro r92465 r92466)) (And.intro r92463 (And.intro r92462 (And.intro (And.intro (And.intro (And.intro r92457 r92458) r92459) r92460) r92461))))))) r92469))))))
end N15.Zonal.PlainTree3
