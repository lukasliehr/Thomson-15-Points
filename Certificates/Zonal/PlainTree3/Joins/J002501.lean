module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002278
import Certificates.Zonal.PlainTree3.Cases.B002279
import Certificates.Zonal.PlainTree3.Cases.B002280
import Certificates.Zonal.PlainTree3.Joins.J002500
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2501 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabeea83e0f83eafa3ebf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0ac3f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e9baac0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "62c6dadc58db5a00006ed5fe826c8db8b1b6b549d62c6dad52740000aad5f886dd0c36ce9d60e2c6dad527d230ad5ed442c58db5b8a1b6a40000dd443c58db5aa4eb1436d480001ba8860001aed5f8000ed10deeb04000bccc6fd0558b1b6b649f62c6dad92840000aad5fe2c6dad958d230b1636d6bac1000055d11f1636d680001ba8878a1b6a481d00002ab57e00046a637886dd05591b4000f3f643b0d2001200c61e2c6dadc58db5a00006ed5fe82ac58db5b6cda46162c6dad0000376aff6f4d442758221b6636e82a0001a8630f1636d6e2c6dad0000376aff23698c2d055b7a6d9b0000a7ec8761a40012090bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r80544 (And.intro (And.intro r80542 (And.intro r80541 (And.intro (And.intro (And.intro r80536 r80537) (And.intro r80538 r80539)) r80540))) r80543)) (And.intro (And.intro r80556 (And.intro (And.intro (And.intro (And.intro r80552 (And.intro (And.intro (And.intro r80545 r80546) (And.intro r80550 (And.intro r80549 (And.intro r80547 r80548)))) r80551)) r80553) r80554) r80555)) (And.intro r80561 (And.intro (And.intro r80557 r80558) (And.intro r80559 r80560))))) r80562) (And.intro (And.intro join2500 r80611) (And.intro (And.intro r80616 (And.intro (And.intro r80612 r80613) (And.intro r80614 r80615))) r80617)))
end N15.Zonal.PlainTree3
