module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000620
import Certificates.Zonal.PlainTree3.Cases.B000621
import Certificates.Zonal.PlainTree3.Joins.J000631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join632 : Tape.asks OGrid.model3 42 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f8146a83e0fabe0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645b41b6961916d06d000055d51ecdf3116a506452211a9e12061622d22fbaa15283229ea854a0c8a7aa100002a108ec45a45f000098a0de0004cf061ede9a58645b0fa7aa153c2b38421176f4d283229a78566f80001cc8bfa0db4a0c8a74e2d9baea84a10649f52832290000374b0d88b61eda0db22fb6f4d2c322d87d34b0c8b6cdf43e9000073d50e9e148bedbd341b40006288470003bb830c00173746f834d89a6941914b965834cc1b400024613fa506453211649f6322917db7a7821506dc185d1b6941914d9bea506453c10b6f4e0c2000091d1bc0004c613fc4d20005be4cbd283229834d4a0c8a6836c1a6dbdb83040002bf46f932d89a400062e2c3") :=
  supply% (And.intro (And.intro (And.intro r20414 (And.intro (And.intro (And.intro (And.intro r20405 (And.intro (And.intro r20406 r20407) r20408)) r20409) r20410) (And.intro r20411 (And.intro r20412 r20413)))) r20415) (And.intro (And.intro (And.intro (And.intro (And.intro r20416 (And.intro (And.intro r20417 (And.intro r20418 r20419)) r20420)) (And.intro r20421 (And.intro r20422 r20423))) (And.intro (And.intro r20433 (And.intro (And.intro r20431 (And.intro (And.intro r20429 (And.intro r20428 (And.intro r20424 (And.intro (And.intro r20425 r20426) r20427)))) r20430)) r20432)) r20434)) r20435) (And.intro (And.intro (And.intro r20439 (And.intro (And.intro r20436 r20437) r20438)) r20440) join631)))
end N15.Zonal.PlainTree3
