module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001528
import Certificates.Zonal.PlainTree3.Cases.B001529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1715 : Tape.asks OGrid.model3 40 (hex% "3e0a0120fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83eb383e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0fafe0a82a0f83e9fb3e0fa7e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "31436d4e3a6a883d1b5420ba96c182c9a5030f596da4561a7634e2be987b069ae53521ee354ca9a4e2e2c6dadc57d26f76935222e34cca980003aa0a7") :=
  supply% (And.intro (And.intro r55222 (And.intro r55221 (And.intro r55220 (And.intro r55219 (And.intro (And.intro r55215 (And.intro r55216 r55217)) r55218))))) (And.intro (And.intro r55243 (And.intro r55242 (And.intro r55241 (And.intro r55240 (And.intro r55239 (And.intro (And.intro r55237 (And.intro (And.intro (And.intro r55234 (And.intro r55233 (And.intro (And.intro (And.intro (And.intro r55229 (And.intro (And.intro (And.intro (And.intro r55223 (And.intro r55224 r55225)) r55226) r55227) r55228)) r55230) r55231) r55232))) r55235) r55236)) r55238)))))) r55244))
end N15.Zonal.PlainTree3
