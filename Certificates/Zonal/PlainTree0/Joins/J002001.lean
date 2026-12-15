module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001858
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2001 : Tape.asks OGrid.model0 52 (hex% "3e0a03e0fafeefdbe0f83ebfabeaf83edf83e0f83e0f83e0f82c0f83e0f83e0483e9a03e0f83e0f83e0fdbe0faaa0a83edf83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fabe0f83e0a0280f83e0fb3e0f83eaf83f5fa7e0f8280f83f6f83e0f83e0a83e0f83e0a03e0fa680383e0f83e0f83eef8280f83e0f83e0f83eaf83eaf8280") (hex% "849b95b962e326b04d40fa0cf6d26e3832c8a9d13a9e7255269b491424dcace4ab491000038eb4709372b75a6000053729e457202aa26c82a99556de5") :=
  supply% (And.intro (And.intro r63430 (And.intro r63429 (And.intro r63428 (And.intro r63427 (And.intro r63426 (And.intro (And.intro r63423 (And.intro r63424 r63425)) (And.intro (And.intro r63407 (And.intro r63406 (And.intro r63404 r63405))) (And.intro r63422 (And.intro r63421 (And.intro r63420 (And.intro r63419 (And.intro r63418 (And.intro r63417 (And.intro (And.intro r63415 (And.intro r63414 (And.intro r63413 (And.intro r63412 (And.intro r63408 (And.intro (And.intro r63409 r63410) r63411)))))) r63416)))))))))))))) r63431)
end N15.Zonal.PlainTree0
