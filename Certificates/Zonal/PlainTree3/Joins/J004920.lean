module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4920 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fabe0a03e0f83eaf83ecf83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0fa7eaf8280f83e0f83e0fae80f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf82a0") (hex% "31236d2e2c6dad000036ca8ee556246da5957544e80001cf5ab9654e967a5d52ae93abad676996955d84d6f6549b6246da596556f67ad4c9d9a555d2eb6136d2ed6b2a4d800058e92b") :=
  supply% (And.intro (And.intro r158486 (And.intro (And.intro r158484 (And.intro r158483 (And.intro r158482 (And.intro r158481 (And.intro (And.intro (And.intro (And.intro r158475 (And.intro r158476 r158477)) r158478) r158479) r158480))))) r158485)) (And.intro r158506 (And.intro (And.intro r158504 (And.intro (And.intro r158502 (And.intro (And.intro (And.intro r158499 (And.intro r158498 (And.intro (And.intro r158496 (And.intro (And.intro r158490 (And.intro r158487 (And.intro r158488 r158489))) (And.intro r158495 (And.intro (And.intro r158491 r158492) (And.intro r158493 r158494))))) r158497))) r158500) r158501)) r158503)) r158505)))
end N15.Zonal.PlainTree3
