module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003469
import Certificates.Zonal.PlainTree3.Cases.B003470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4078 : Tape.asks OGrid.model3 48 (hex% "3e0a80e0fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eaf83e0fabe0a83f6f83e9fafe0fa7eafaa80f83e0f83e0fae80f83e0f82aaa83e0fabe0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "18c1b6c7430e2c6dadc60db6200006e82180005cd1777299934d2c322da58645a00006c861f641937a40fae533116d172ca9b61549d5a08389a5934ede900023e631d0515222") :=
  supply% (And.intro r131321 (And.intro r131320 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r131305 (And.intro r131304 (And.intro (And.intro r131302 (And.intro r131301 (And.intro r131300 (And.intro (And.intro (And.intro (And.intro r131296 r131297) (And.intro r131294 r131295)) r131298) r131299)))) r131303))) r131306) r131307) r131308) r131309) r131310) (And.intro (And.intro r131318 (And.intro (And.intro (And.intro r131311 r131312) (And.intro r131313 r131314)) (And.intro (And.intro r131315 r131316) r131317))) r131319))))
end N15.Zonal.PlainTree3
