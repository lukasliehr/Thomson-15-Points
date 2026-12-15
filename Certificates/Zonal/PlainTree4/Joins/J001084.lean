module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002067
import Certificates.Zonal.PlainTree4.Cases.B002068
import Certificates.Zonal.PlainTree4.Joins.J001083
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1084 : Tape.asks OGrid.model4 36 (hex% "3e0a03eefabe0fdbe0f83ebfc100f83eaf83e0f83e0f83e0f82a0f83e0f83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0f83e0f83e0f83e0a03e0f83e9fbbe0faff0fd6a0f83e0fa7e0f83eafaa80f83e0f83e0f8280f83edf83e0b03e0f83e0f83eaf82a0f83e0f83e0f83e0f8260f83e0f83e0f83e0f83eaf83f5") (hex% "849b729028d859a77526cb49d420c8fa1864840000675a1c20c8f80000cf2c7d1448137aeee03ab0b326ca9dd6255d26c000479899dca2967da754c6120a6849b72a4d9693a414d0936e570c2849b72a1ea800029e58f713692ec2484191f420c8f80000ceb47a2d308323e84191f3059000051ad1c00033f2c710db80e9026c20c8fba3743d5d68dcb1a8b4a04d10da00020b4518001c9db97616400104f5df849b7280000d49b3b9458955053693aa774000d41897cb3e3185a754001f53aaf") :=
  supply% (And.intro (And.intro (And.intro r32376 (And.intro r32375 (And.intro (And.intro r32369 (And.intro r32368 (And.intro r32367 (And.intro (And.intro r32365 (And.intro (And.intro r32363 r32364) join1083)) r32366)))) (And.intro r32374 (And.intro r32373 (And.intro r32372 (And.intro r32370 r32371))))))) r32377) (And.intro r32404 (And.intro r32403 (And.intro (And.intro r32401 (And.intro r32400 (And.intro (And.intro r32392 (And.intro (And.intro r32390 (And.intro r32389 (And.intro (And.intro r32387 (And.intro (And.intro (And.intro r32384 (And.intro (And.intro r32378 r32379) (And.intro (And.intro r32380 r32381) (And.intro r32382 r32383)))) r32385) r32386)) r32388))) r32391)) (And.intro r32399 (And.intro r32398 (And.intro r32397 (And.intro (And.intro (And.intro r32393 r32394) r32395) r32396))))))) r32402))))
end N15.Zonal.PlainTree4
