module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003328
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3890 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f8100f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83eef83f6f83e0fa7e0f8140f83eaf82a0") (hex% "5283229d24d490c8940000db123e445a29ae133265e1754a0c8a4c4d764264cac09ad4f3122d14dc2eb9115c26d2440003029d1f5a2e355489a89d74b6") :=
  supply% (And.intro r125228 (And.intro r125227 (And.intro r125226 (And.intro r125225 (And.intro r125224 (And.intro (And.intro r125213 (And.intro r125212 (And.intro r125211 (And.intro r125210 (And.intro r125209 (And.intro r125208 (And.intro r125207 (And.intro r125206 (And.intro (And.intro r125201 (And.intro r125202 (And.intro r125203 r125204))) r125205))))))))) (And.intro r125223 (And.intro (And.intro r125221 (And.intro r125220 (And.intro r125219 (And.intro (And.intro r125217 r125218) (And.intro r125216 (And.intro r125214 r125215)))))) r125222))))))))
end N15.Zonal.PlainTree3
