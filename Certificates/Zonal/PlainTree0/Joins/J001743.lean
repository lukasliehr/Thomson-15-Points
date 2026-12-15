module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001654
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1743 : Tape.asks OGrid.model0 24 (hex% "3e0a0188fafefd5be0f83f1fabe9f83ebf83e0c2be0f83e0f82c0f83e0f83e8497e0a03e0f83e0f83e9fefe0faeb0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e9497e0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0f81a8a8340fa7e0a03eabaa8059fe0f83e0f83eff8280f83e0faae9f83eaf83ecf828f") (hex% "649095b5a4b839c9212b49bac97ce0e40002352bbd04d8f960a2f1b9c9212b43e5828b9242569374e0f60a2800046e377924256e184e0f60a2800046a57600043e421bb3e") :=
  supply% (And.intro r55296 (And.intro (And.intro (And.intro (And.intro (And.intro r55271 (And.intro r55269 r55270)) r55272) r55273) (And.intro (And.intro (And.intro (And.intro r55276 (And.intro r55274 r55275)) r55277) r55278) (And.intro (And.intro (And.intro r55279 r55280) r55281) r55282))) (And.intro (And.intro (And.intro (And.intro r55292 (And.intro (And.intro (And.intro r55286 (And.intro r55283 (And.intro r55284 r55285))) r55287) (And.intro (And.intro (And.intro r55288 r55289) r55290) r55291))) r55293) r55294) r55295)))
end N15.Zonal.PlainTree0
