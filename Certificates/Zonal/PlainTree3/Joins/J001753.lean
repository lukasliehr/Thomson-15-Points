module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001554
import Certificates.Zonal.PlainTree3.Cases.B001555
import Certificates.Zonal.PlainTree3.Cases.B001556
import Certificates.Zonal.PlainTree3.Joins.J001752
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1753 : Tape.asks OGrid.model3 34 (hex% "3e0a03eafafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0fa7e0f82a0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "c58db5b411ba36d3c19373830aa20c1a6c7558b1b6b706153c5c754000120421a84164d3310715f6de9da452acae5332a6c58db5aca9b6f0d3cdb94c00015d053d222c58db5b729b6934ab2000091a28dc9549c9e3558c1b6c5934d3c1da45c6999555caa4144e4aa91374b6a175a29a9ec8000de964f22a8c556306db1964c62980001cc927") :=
  supply% (And.intro (And.intro r56432 (And.intro r56433 (And.intro r56434 r56435))) (And.intro r56431 (And.intro r56430 (And.intro (And.intro (And.intro r56389 (And.intro r56388 (And.intro r56387 (And.intro r56386 (And.intro r56385 (And.intro r56384 (And.intro r56383 (And.intro r56382 (And.intro r56381 (And.intro r56380 (And.intro (And.intro (And.intro r56376 r56377) r56378) r56379))))))))))) r56390) (And.intro r56429 (And.intro (And.intro r56427 (And.intro (And.intro r56395 (And.intro r56394 (And.intro r56393 (And.intro r56391 r56392)))) (And.intro r56426 join1752))) r56428))))))
end N15.Zonal.PlainTree3
