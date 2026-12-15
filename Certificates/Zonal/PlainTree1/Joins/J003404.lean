module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3404 : Tape.asks OGrid.model1 45 (hex% "3e0a01c0f83e0ac3e0f83e0fbfe0f83ecf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0fb3e0fafe0fdab0f83effafe0603e0f82a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d465420ba459585247a4cf60c1d4752117b1ed43dd09b8bb746e886dd8b34946836e1d98283ca8a95148a2e34d71478213059") :=
  supply% (And.intro (And.intro r104127 (And.intro (And.intro r104125 (And.intro r104124 (And.intro r104123 (And.intro r104122 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104109 (And.intro (And.intro r104107 (And.intro r104106 (And.intro r104105 (And.intro (And.intro (And.intro r104101 r104102) r104103) r104104)))) r104108)) r104110) r104111) r104112) r104113) r104114) r104115) r104116) r104117) r104118) r104119) r104120) r104121))))) r104126)) r104128)
end N15.Zonal.PlainTree1
