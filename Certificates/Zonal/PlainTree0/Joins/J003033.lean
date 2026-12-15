module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002789
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3033 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a0140f8120fabe0f83e0fd6a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "524cbad4932eb69d5e975a296d2a800056eb4f4932eb5a55000053c89e559202e9355c2eba975249c70a4a4e80001365d7916569640003adab363ab4932eb293e95656956d57524cbadd6999554926a49975ad2a800029e4572ac800052e8a7e16d22c80009ff1ab") :=
  supply% (And.intro (And.intro r95727 (And.intro r95726 (And.intro (And.intro r95719 (And.intro (And.intro (And.intro r95716 r95717) r95718) (And.intro r95715 (And.intro r95714 (And.intro r95713 (And.intro r95711 r95712)))))) (And.intro r95725 (And.intro (And.intro r95723 (And.intro r95722 (And.intro r95720 r95721))) r95724))))) (And.intro (And.intro (And.intro (And.intro r95732 (And.intro (And.intro r95728 (And.intro r95729 r95730)) r95731)) r95733) (And.intro r95749 (And.intro r95748 (And.intro r95747 (And.intro r95746 (And.intro r95745 (And.intro (And.intro (And.intro r95742 r95743) r95744) (And.intro (And.intro (And.intro (And.intro r95737 (And.intro (And.intro r95734 r95735) r95736)) r95738) r95739) (And.intro r95740 r95741))))))))) r95750))
end N15.Zonal.PlainTree0
