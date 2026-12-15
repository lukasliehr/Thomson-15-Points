module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002202
import Certificates.Zonal.PlainTree4.Cases.B002203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1169 : Tape.asks OGrid.model4 22 (hex% "3e0a0160fabe0abfe0f83ebfbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83f0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0a83e0f83e0f83e0a03f0f83ea403e0fabe0fd7f6f83f0fa7e0583ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") (hex% "116324ed8ab16324e000033691e63749428b1927000019c2dec17624649516324e00003331bf0b6b0599284000216837e1d98b1927458c93a85f086d00006f41bf62ce1d5000128eabee26c3d5") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35034 (And.intro r35032 r35033)) r35035) (And.intro r35036 r35037)) r35038) r35039) (And.intro (And.intro (And.intro r35046 (And.intro (And.intro (And.intro (And.intro r35040 r35041) (And.intro r35042 r35043)) r35044) r35045)) (And.intro (And.intro (And.intro r35047 r35048) (And.intro r35055 (And.intro r35054 (And.intro (And.intro r35049 r35050) (And.intro (And.intro r35051 r35052) r35053))))) r35056)) r35057)) r35058) r35059)
end N15.Zonal.PlainTree4
