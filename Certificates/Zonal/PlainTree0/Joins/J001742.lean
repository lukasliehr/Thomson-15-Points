module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001653
import Certificates.Zonal.PlainTree0.Cases.B001654
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1742 : Tape.asks OGrid.model0 24 (hex% "3e0a0188fafefd5be0f83f1fabe9f83ebf83e0c2be0f83e0f82c0f83e0f83e8497e0a03e0f83e0f83e9d5be0faeb0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e9483e0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0fc1a8a8340fa7e0a03eabaa8059fe0f83e0f83eff8280f83e0faae9f83eaf83ecf828f") (hex% "32484ad92425670720000a295de3e5e373051751f6826c9212b4145a42d924256c7c2e0f78dced26c9212b6b4983456f1662370c2ea84e0f78dced2600014126ee0a2d2160002734aec000cb4843") :=
  supply% (And.intro (And.intro (And.intro r55252 (And.intro (And.intro (And.intro r55244 (And.intro (And.intro (And.intro r55241 (And.intro r55240 (And.intro r55239 (And.intro (And.intro r55237 (And.intro (And.intro r55234 r55235) r55236)) r55238)))) r55242) r55243)) (And.intro r55250 (And.intro (And.intro (And.intro (And.intro r55245 r55246) r55247) r55248) r55249))) r55251)) (And.intro r55256 (And.intro (And.intro r55253 r55254) r55255))) (And.intro r55266 (And.intro r55265 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r55257 r55258) r55259) (And.intro r55260 r55261)) r55262) r55263) r55264))))
end N15.Zonal.PlainTree0
