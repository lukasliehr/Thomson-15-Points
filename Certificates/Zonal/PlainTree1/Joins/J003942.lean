module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006150
import Certificates.Zonal.PlainTree1.Joins.J003941
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3942 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f83e0f83e0d5be0b0200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0d5bf6f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") (hex% "4fa7519907b0745d9d703e87c366eb62cc145c17bd9067d3a8ccfa75197675210762c800048ec8782f505f59ba87c305178610000e3b97750f71a8cc6e") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f83e0f83e0d5be0b0200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") 8 10 15 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f83e0f83e0d5be0b0200a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") 1 12 15 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f83e0f83e0d5be0b0200703e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") 2 8 17 (by decide) join3941 r120055) r120056) r120057) (And.intro (And.intro (And.intro (And.intro r120070 (And.intro (And.intro (And.intro r120067 (And.intro r120066 (And.intro (And.intro (And.intro (And.intro (And.intro r120060 (And.intro r120058 r120059)) r120061) r120062) (And.intro r120063 r120064)) r120065))) r120068) r120069)) (And.intro (And.intro (And.intro (And.intro (And.intro r120078 (And.intro (And.intro r120076 (And.intro r120075 (And.intro (And.intro (And.intro r120071 r120072) r120073) r120074))) r120077)) r120079) r120080) r120081) r120082)) r120083) r120084))
end N15.Zonal.PlainTree1
