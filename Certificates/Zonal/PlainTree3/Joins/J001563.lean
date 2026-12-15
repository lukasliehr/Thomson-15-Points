module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001320
import Certificates.Zonal.PlainTree3.Cases.B001321
import Certificates.Zonal.PlainTree3.Cases.B001322
import Certificates.Zonal.PlainTree3.Cases.B001323
import Certificates.Zonal.PlainTree3.Cases.B001350
import Certificates.Zonal.PlainTree3.Joins.J001559
import Certificates.Zonal.PlainTree3.Joins.J001562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1563 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0fafe0403e9faa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "a606463869b0f2da59dbd3310988b18c9c74db486d53528322931c387a7430e8b9a506453a2e7430da59000090631ea20d041d8d2c1a6941914ede9a8834107134f59664d3b1a4000423117654d4a0c8a7134e3a6c2dbd1b588ae861a58645b4b0c8b40000db117b4b3a1840003d5043eb2c000493161dca2987d07876915aa600069f488e593420220738db7a61011039c6dbd26314000223117eb2db486d51522296440003a9051c1a6") :=
  supply% (And.intro r50554 (And.intro (And.intro r50448 (And.intro r50447 (And.intro r50446 (And.intro (And.intro r50441 (And.intro (And.intro (And.intro (And.intro r50435 r50434) r50436) r50437) (And.intro (And.intro r50438 r50439) r50440))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e8fafe0403e9faa80f83e0f83e0fa680f83e0f8100a83e0fabe0f83e0f82c0483e0f83e0f83e0f82a0f83e0383e0f83ebf83ebf83f6") 11 13 25 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e8fafe0403e9faa80f83e0f83e0fa680f83e0f8100a83e0fabe0f83e0f82c0483e0f83e0f83e0f82a0f83e0383e0f83ebf83ebf83f6") 7 12 9 (by decide) r50444 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e8fafe0403e9faa80f83e0f83e0fa680f83e0f8100a83e0fabe0f83e0f82c0483e0f83e0f83e0f82a0f83e0383e0f83ebf83ebf83f6") 5 12 16 (by decide) r50442 r50443)) r50445))))) (And.intro r50553 (And.intro (And.intro r50493 (And.intro r50492 (And.intro (And.intro r50490 (And.intro r50489 join1559)) r50491))) (And.intro r50552 join1562)))))
end N15.Zonal.PlainTree3
