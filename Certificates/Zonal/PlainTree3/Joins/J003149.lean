module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002731
import Certificates.Zonal.PlainTree3.Cases.B002732
import Certificates.Zonal.PlainTree3.Cases.B002733
import Certificates.Zonal.PlainTree3.Cases.B002734
import Certificates.Zonal.PlainTree3.Cases.B002735
import Certificates.Zonal.PlainTree3.Cases.B002736
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3149 : Tape.asks OGrid.model3 56 (hex% "3e0a83e8fabe0a03e0f83eaf83eaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "31836d8f5b9928506ab0f298cad16cea5b6f4b926a084ca9b432ed26b94d4b0000031917a0a6a50645200006f915d283229655583540001cdaa7") :=
  supply% (And.intro (And.intro (And.intro r101494 (And.intro r101495 r101496)) r101497) (And.intro (And.intro r101472 r101473) (And.intro r101493 (And.intro r101492 (And.intro r101491 (And.intro r101490 (And.intro (And.intro r101488 (And.intro r101487 (And.intro r101486 (And.intro (And.intro r101484 (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0f83e0a83e0f83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9faea0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") 5 12 16 (by decide) r101476 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0f83e0ac3e0f83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9faea0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") 3 9 5 (by decide) r101474 r101475)) (And.intro r101483 (And.intro (And.intro r101481 (And.intro r101480 (And.intro (And.intro r101477 r101478) r101479))) r101482)))) r101485)))) r101489)))))))
end N15.Zonal.PlainTree3
