module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003728
import Certificates.Zonal.PlainTree3.Cases.B003729
import Certificates.Zonal.PlainTree3.Joins.J004422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4423 : Tape.asks OGrid.model3 44 (hex% "3e0fdbe9fa7eea03e0f83ebfa3eaf83edf83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83e9fb7e07a7ebfae80f83e0f83e0f8280f83e0f8209a83e0fabe0f83e9f82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "18a1b6a70a1682ed27ba3070d518c9c74544cb1636d6d136c50db5305071436d4c141000054a11c0003d693b875c809a636e32ad0558a1b6a781f4141404da0ab1d3632a508a000212823886db67442fb1436d4d132c50db5331b4436800039d277a0ab1636d6886da2d38a1b6a4436cc6d000073a4ef4150000a7217e000596a21d2c322d10db4116961916886da1754117195000057e46f0ebb6f4d4420001c7850f45ee1aa31920012b69e1b265") :=
  supply% (And.intro (And.intro (And.intro (And.intro r142531 (And.intro (And.intro (And.intro r142486 (And.intro (And.intro r142484 (And.intro (And.intro r142479 (And.intro (And.intro r142477 (And.intro (And.intro r142474 r142475) r142476)) r142478)) (And.intro (And.intro (And.intro r142480 r142481) r142482) r142483))) r142485)) join4422) r142530)) r142532) (And.intro r142542 (And.intro r142541 (And.intro (And.intro r142539 (And.intro (And.intro (And.intro r142536 (And.intro r142533 (And.intro r142534 r142535))) r142537) r142538)) r142540)))) r142543)
end N15.Zonal.PlainTree3
