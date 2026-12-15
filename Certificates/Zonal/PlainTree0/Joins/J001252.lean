module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001263
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1252 : Tape.asks OGrid.model0 36 (hex% "3e0a00a0fafe0fefe0f83ebfabeaf83eaf83e0f83e8f83e0f82c0f83e0f83ea403e0a03e0f83e0f83e0a8320fa7fba03e0f83e0f82a0f83eaa83e0f83e0f83e0a83e9f83e9fa7e0fafe0ac2a0f83e9fabe0727eafaa80f8280f8280fa2a0f83e0f80e0a83e0fa7e0a03e0c02a0203e0f83e0f83e0f8280f83e0fa3e0f83ebf83ebf8356") (hex% "2126e56847bd51b636bb3ec744e6ca622c24dcad6f16036d441c57da259d496a3eea8508f5d9f6c6d507acaa9c1ecc46a57505040008cf1bf") :=
  supply% (And.intro (And.intro (And.intro r39500 (And.intro r39499 (And.intro (And.intro r39497 (And.intro (And.intro (And.intro r39494 (And.intro (And.intro r39492 (And.intro r39491 (And.intro r39490 (And.intro r39489 (And.intro r39488 (And.intro (And.intro (And.intro (And.intro r39483 r39484) r39485) r39486) r39487)))))) r39493)) r39495) r39496)) r39498))) r39501) (And.intro (And.intro r39509 (And.intro r39508 (And.intro r39507 (And.intro (And.intro r39505 (And.intro (And.intro r39502 r39503) r39504)) r39506)))) r39510))
end N15.Zonal.PlainTree0
