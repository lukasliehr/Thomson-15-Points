module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003103
import Certificates.Zonal.PlainTree0.Cases.B003104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3384 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0fafe0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0fb2a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd7e0f83e0f83e0f83ecf83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "9c70a4a4fa722486ace965919513a6255d2eb9156036956512435674b2c4ab9154ab698ab80d800039d22b84912435674b20000a372be0360000d042cc000dc3853e16d69640010269d7") :=
  supply% (And.intro (And.intro (And.intro r106618 (And.intro (And.intro (And.intro r106598 (And.intro (And.intro (And.intro r106594 r106595) r106596) r106597)) (And.intro (And.intro r106606 (And.intro (And.intro r106604 (And.intro r106603 (And.intro r106599 (And.intro (And.intro r106600 r106601) r106602)))) r106605)) (And.intro r106616 (And.intro r106615 (And.intro r106614 (And.intro r106613 (And.intro r106612 (And.intro r106611 (And.intro r106610 (And.intro (And.intro r106607 r106608) r106609)))))))))) r106617)) r106619) (And.intro r106620 (And.intro r106621 r106622)))
end N15.Zonal.PlainTree0
