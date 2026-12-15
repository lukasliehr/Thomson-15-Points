module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002028
import Certificates.Zonal.PlainTree1.Cases.B002029
import Certificates.Zonal.PlainTree1.Cases.B002030
import Certificates.Zonal.PlainTree1.Cases.B002031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1515 : Tape.asks OGrid.model1 43 (hex% "3e0a83eef83f0a83e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef383e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0683e0fb3f1a83f6f83f0fafe0ab7e0fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "13e9d465422a0bac8db66ea0a0f645923d0f8656170c6da4d4a79d22f2a2753c21baa20f445ebbb6166636d21e96c58b0b62cd042") :=
  supply% (And.intro r48002 (And.intro (And.intro r48000 (And.intro r47999 (And.intro r47998 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47992 (And.intro r47991 (And.intro r47990 (And.intro (And.intro r47988 (And.intro r47987 (And.intro r47986 (And.intro r47985 (And.intro (And.intro r47983 (And.intro (And.intro (And.intro r47980 (And.intro (And.intro r47978 (And.intro (And.intro r47975 r47976) r47977)) r47979)) r47981) r47982)) r47984))))) r47989)))) r47993) r47994) r47995) r47996) r47997)))) r48001))
end N15.Zonal.PlainTree1
