module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002279
import Certificates.Zonal.PlainTree3.Cases.B002280
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2500 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fabeea83e0f83eafa3ebf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0c83e0a03e9f83ebfa3e0fb3e0ac3f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e9baac0fa3e0f83e0f83e0f82a0f83e0fabe0f81eaf83eff83f6") (hex% "18b1b6b549d62c6dad52740000aad5f886dd0c36ce9d60e2c6dad527d230ad5ed442c58db5b8a1b6a40000dd443c58db5aa4eb1436d480001ba8860001aed5f8000ed10deeb04000bccc6fd0558b1b6b649f62c6dad92840000aad5fe2c6dad958d230b1636d6bac1000055d11f1636d680001ba8878a1b6a481d00002ab57e00046a637886dd05591b4000f3f643") :=
  supply% (And.intro (And.intro (And.intro r80582 (And.intro (And.intro (And.intro (And.intro r80565 (And.intro r80563 r80564)) (And.intro (And.intro r80566 r80567) (And.intro (And.intro (And.intro r80568 r80569) r80570) (And.intro r80574 (And.intro r80573 (And.intro r80571 r80572)))))) (And.intro (And.intro r80578 (And.intro r80579 r80580)) (And.intro r80577 (And.intro r80575 r80576)))) r80581)) r80583) (And.intro r80610 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r80584 r80585) (And.intro r80588 (And.intro r80586 r80587))) (And.intro (And.intro r80589 r80590) (And.intro r80591 r80592))) (And.intro r80598 (And.intro (And.intro r80593 (And.intro r80594 (And.intro r80595 r80596))) r80597))) r80599) (And.intro (And.intro r80608 (And.intro (And.intro (And.intro (And.intro r80600 (And.intro r80601 r80602)) (And.intro r80605 (And.intro r80603 r80604))) r80606) r80607)) r80609))))
end N15.Zonal.PlainTree3
