module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001424
import Certificates.Zonal.PlainTree4.Cases.B001425
import Certificates.Zonal.PlainTree4.Joins.J000770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join771 : Tape.asks OGrid.model4 29 (hex% "3e0f83e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a03e0f83e0f83e0f83e0fd680f83f1f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b7199535136b94cc4da0e6dc6626c0000a5c93c9bee97d0736e3723aa46cc4dae5352dda17526fba5f5136654d0736e300001a724e0003c345fc8aa839b719c93723e65550736e33136937ccaab91f000056d18722aba5f51360001e1c69e4937655da54c7674ece03674b36f6655b70b6527c42ba0e6dc6924ccaab4eae8c1da55d955d2cdbd963ab2ad949f6036215dc2e80007652b3") :=
  supply% (And.intro (And.intro r22842 (And.intro r22841 (And.intro r22840 (And.intro r22839 (And.intro r22838 (And.intro (And.intro (And.intro (And.intro (And.intro r22833 (And.intro (And.intro (And.intro r22830 (And.intro r22829 (And.intro r22827 r22828))) r22831) r22832)) r22834) r22835) r22836) r22837)))))) (And.intro r22894 (And.intro r22893 (And.intro r22892 (And.intro r22891 (And.intro (And.intro (And.intro r22888 (And.intro (And.intro (And.intro r22885 (And.intro (And.intro r22883 join770) r22884)) r22886) r22887)) r22889) r22890))))))
end N15.Zonal.PlainTree4
