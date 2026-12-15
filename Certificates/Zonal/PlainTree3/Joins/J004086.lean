module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003472
import Certificates.Zonal.PlainTree3.Cases.B003473
import Certificates.Zonal.PlainTree3.Joins.J004084
import Certificates.Zonal.PlainTree3.Joins.J004085
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4086 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fafe0fd7e0f83e0f83ebf83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fabe0a83f6f83e0fafe0383eafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "a506452c995c934b26319b06bad5352c322d835c0000ab691d283229964ce49b6915aa60000afa29d955722aa48644a63459556d22a506453b4980001568a7b54dc8a80005b5223a50645389a7a36c3e9dbd263276173ac1a58645b4b0c8b40000de8bfd854eb04c64800089a07ec9959554b26b54ce4990515283229dbdb20f7a36d03e75832c88c64daa264ca8289c930000c0da47c8aa921912daa6e4540000e6911e3a6a506452c994c64cb26c74c829a941914b26196540000e6911b926527d6a99955722ada4400047f453c1ae000889d68f49572a6") :=
  supply% (And.intro r131580 (And.intro r131579 (And.intro (And.intro r131549 (And.intro (And.intro r131507 (And.intro r131506 (And.intro r131505 (And.intro r131504 (And.intro r131503 (And.intro r131502 (And.intro (And.intro r131494 (And.intro (And.intro r131491 r131492) r131493)) (And.intro r131501 (And.intro r131500 (And.intro r131499 (And.intro (And.intro (And.intro r131495 r131496) r131497) r131498))))))))))) (And.intro r131548 (And.intro (And.intro r131511 (And.intro r131510 (And.intro r131508 r131509))) (And.intro r131547 join4084))))) join4085)))
end N15.Zonal.PlainTree3
