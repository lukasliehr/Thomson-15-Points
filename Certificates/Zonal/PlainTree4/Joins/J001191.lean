module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002247
import Certificates.Zonal.PlainTree4.Cases.B002248
import Certificates.Zonal.PlainTree4.Cases.B002249
import Certificates.Zonal.PlainTree4.Cases.B002250
import Certificates.Zonal.PlainTree4.Cases.B002251
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1191 : Tape.asks OGrid.model4 37 (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03eff83e9fb7e0fa7effd6a0f83efba7e0f83eafaa80f83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a0683e0f83e0f83e0f8260f83e0fa3e0f83f0f83ebf83f5") (hex% "438c91b0b7311d60b380db426ed22c4bbd67618648585bae26dca6c4b2c4761c648c000067acf8000a310df0f561c648cecf8000144c438619213b46c2dcc477ace886da0dbb48a1eac38c91a836ed2200006f310c0007749af") :=
  supply% (And.intro (And.intro (And.intro r35686 (And.intro (And.intro r35683 r35684) r35685)) (And.intro (And.intro r35695 (And.intro (And.intro (And.intro (And.intro (And.intro r35690 (And.intro r35689 (And.intro r35687 r35688))) r35691) r35692) r35693) r35694)) r35696)) (And.intro (And.intro r35699 (And.intro r35697 r35698)) (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03eff83e9fb7e0fa7effd6b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f8140a83e0fa7e0f83e0802a0683e0f83e0f83e0f8260f83e0fa3e0f83f0f83ebf8355") 1 13 23 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0b37e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03eff83e9fb7e0fa7effd6b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f8140a83e0fa7e0f83e0802a0683e0f83e0f83e0f8260f83e0fa3e0f83f0f83ebf8355") 2 6 7 (by decide) r35700 r35701) r35702) r35703) (And.intro (And.intro (And.intro r35708 (And.intro (And.intro r35706 (And.intro r35704 r35705)) r35707)) r35709) r35710)) (And.intro (And.intro (And.intro r35718 (And.intro (And.intro r35716 (And.intro (And.intro (And.intro r35711 (And.intro r35712 r35713)) r35714) r35715)) r35717)) r35719) r35720)) r35721)))
end N15.Zonal.PlainTree4
