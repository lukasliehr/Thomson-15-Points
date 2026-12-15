module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001870
import Certificates.Zonal.PlainTree0.Cases.B001871
import Certificates.Zonal.PlainTree0.Joins.J002013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2014 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f8100f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095b2484ad06998ecf226526d696485570bac9212b522a9255a09b01b6de1314d069991368d5da5442aad2cf22ae1740003af8d3e49095a45753a16555069a4d36826644c629949b10aa9255b4aa9157226e16d924256d04db4aa9d0b22a655442aa495522a3155c2db9130000bee34e00077b455f52e00074d6f6fa5b64909580000cd2a3c9212b64909372b49a6b4b3b4aa49518dd63b20001d212bf22ae96d4a9b85d10aac9212b722ae9640000df8d3f52e849b95b6d370ba21554a980002b68af0003af6f6c0010b5aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r63741 (And.intro r63740 (And.intro r63739 (And.intro r63738 (And.intro r63736 r63737))))) (And.intro r63760 (And.intro (And.intro r63745 (And.intro r63744 (And.intro r63742 r63743))) (And.intro r63759 (And.intro r63758 (And.intro r63757 (And.intro r63756 (And.intro r63755 (And.intro (And.intro (And.intro (And.intro r63751 (And.intro r63750 (And.intro (And.intro r63748 (And.intro r63746 r63747)) r63749))) r63752) r63753) r63754))))))))) (And.intro r63761 r63762)) (And.intro (And.intro r63763 r63764) (And.intro r63823 join2013)))
end N15.Zonal.PlainTree0
