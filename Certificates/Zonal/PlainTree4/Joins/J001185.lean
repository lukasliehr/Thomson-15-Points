module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002214
import Certificates.Zonal.PlainTree4.Cases.B002215
import Certificates.Zonal.PlainTree4.Cases.B002216
import Certificates.Zonal.PlainTree4.Cases.B002217
import Certificates.Zonal.PlainTree4.Cases.B002218
import Certificates.Zonal.PlainTree4.Cases.B002219
import Certificates.Zonal.PlainTree4.Cases.B002220
import Certificates.Zonal.PlainTree4.Cases.B002221
import Certificates.Zonal.PlainTree4.Cases.B002222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1185 : Tape.asks OGrid.model4 39 (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03e0f83e9583e0fa7e0fd6a0f83f0ba7e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0683e0f83e0f83e0f8260f83e0f83e0f83eff83ebf83f5") (hex% "112324ac4bb41b8436c3d9987d4f0b0eac48c92ae26b11deb3d41ba9e143d50000e726be2c649db48a2c649c000067acfa0a687ab41b8436d3c2987d12324ab89bb48a61f43d5a0dd4f09053000082935f8754000bc3aaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r35493 (And.intro r35492 (And.intro r35491 (And.intro (And.intro r35489 (And.intro r35488 (And.intro (And.intro r35485 r35486) r35487))) r35490)))) (And.intro r35506 (And.intro r35505 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9583e0fa7e0d56aff83f0ba7e0fafeafaa80f83e0f83e0f8280f83e0f8140a83e0fa7e0f83e9f82a0683e0f83e0f83e0f8260f83e0f83e0f83eff83ebf8355") 7 8 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9583e0fa7e0d56aff83f0ba7e0fafeafaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e9f82a0683e0f83e0f83e0f8260f83e0f83e0f83eff83ebf8355") 2 6 7 (by decide) r35494 r35495) r35496) (And.intro (And.intro r35502 (And.intro (And.intro r35497 r35498) (And.intro r35501 (And.intro r35499 r35500)))) r35503)) r35504)))) r35507) (And.intro (And.intro (And.intro r35514 (And.intro r35513 (And.intro r35512 (And.intro (And.intro (And.intro r35508 r35509) r35510) r35511)))) r35515) (And.intro (And.intro r35527 (And.intro r35526 (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9583e0fa7e0d56aff83f0ba7e0fafeafaa80a83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8260f83e0f83e0f83eff83ebf8355") 8 13 23 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f82c0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9583e0fa7e0d56aff83f0ba7e0fafeafaa80a83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8260f83e0f83e0f83eff83ebf8355") 0 6 23 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f82c0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9583e0fa7e0d56aff83f0ba7e0fafeafaa80a83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0b03e0f83e0f8260f83e0f83e0f83eff83ebf8355") 2 6 7 (by decide) r35518 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f82c0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9583e0fa7e0d56aff83f0ba7e0fafeafaa80a83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a069fe0b03e0f83e0f8260f83e0f83e0f83eff83ebf8355") 11 14 7 (by decide) r35516 r35517)) r35519) r35520) (And.intro (And.intro r35521 r35522) r35523)) r35524) r35525))) r35528)))
end N15.Zonal.PlainTree4
