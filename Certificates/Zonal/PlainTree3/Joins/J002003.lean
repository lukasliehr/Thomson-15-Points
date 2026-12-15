module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001742
import Certificates.Zonal.PlainTree3.Cases.B001743
import Certificates.Zonal.PlainTree3.Joins.J002002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2003 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fa7e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0403ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "31436d4dca6c50db5306a8000155223c48db4a6364000155aa7a26d8a1b6a7ad13926b94c82ab1436d4f5a2724d7299055000057a4476a9a8990000f2d1474e9b1436d4dca6d84d4e9a8996286da9b94d4e9a899000048a4478a1b6a689b75a2000073a28e0d55aa6000284ca8d49d72a6965442aa5596286da9624d6a9b95541aac50db534e9ad5372aa835400015d951ec26526d2c988554ab600023fa49e4556d2e840440e71885572aada5d2acadecc8aa840440e71a45572aa000089489c000753aab") :=
  supply% (And.intro (And.intro (And.intro r64479 (And.intro r64478 (And.intro r64477 r64476))) (And.intro r64487 (And.intro (And.intro r64485 (And.intro r64484 (And.intro r64483 (And.intro r64482 (And.intro r64481 r64480))))) r64486))) (And.intro r64553 (And.intro r64552 (And.intro (And.intro r64504 (And.intro r64503 (And.intro r64502 (And.intro r64501 (And.intro r64500 (And.intro (And.intro r64493 (And.intro r64492 (And.intro r64491 (And.intro r64490 (And.intro r64488 r64489))))) (And.intro r64499 (And.intro r64498 (And.intro r64497 (And.intro r64496 (And.intro r64494 r64495))))))))))) (And.intro r64551 (And.intro r64550 (And.intro r64549 (And.intro r64548 (And.intro r64547 join2002)))))))))
end N15.Zonal.PlainTree3
