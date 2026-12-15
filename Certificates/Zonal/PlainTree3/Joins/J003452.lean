module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003001
import Certificates.Zonal.PlainTree3.Cases.B003002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3452 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0f83e0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb3e0a83f6f83e9fb7e0a27ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6403e0f83e0f83e0f83f6f83e0f83e0f82abf83ecf82a0") (hex% "5283229a74cea9b49541aea48644b06b8000155227e165a2ab0d532aeea554a0c8a74956826754ccaba91341aee15d42eb455752ac34c000303691b261") :=
  supply% (And.intro (And.intro (And.intro r111372 (And.intro r111371 (And.intro r111370 (And.intro r111369 (And.intro r111368 (And.intro r111367 (And.intro r111366 (And.intro r111365 (And.intro r111364 (And.intro r111360 (And.intro r111361 (And.intro r111362 r111363)))))))))))) (And.intro r111386 (And.intro r111385 (And.intro r111384 (And.intro r111383 (And.intro r111382 (And.intro (And.intro r111379 (And.intro r111380 r111381)) (And.intro r111378 (And.intro r111377 (And.intro r111376 (And.intro r111375 (And.intro r111373 r111374)))))))))))) r111387)
end N15.Zonal.PlainTree3
