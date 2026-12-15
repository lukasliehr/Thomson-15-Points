module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000429
import Certificates.Zonal.PlainTree3.Cases.B000430
import Certificates.Zonal.PlainTree3.Cases.B000431
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join358 : Tape.asks OGrid.model3 36 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fb3e0783e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a820af83eafa3e0fb3e0ac2a0f83e9fb7e0fa3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645b4b0c8b694191480001ba88706ca96191680001bc27e0002b3addd2c322d83640000aa423d2c322da50645200006fadd80005cc1866306941914f5b6a506453d6d8000154c43a5064534b0c8b40000d98bf0000b984fe961916d283229a50645200006ea21e13da50645306aba375283229a50645200006ea21d283229000037211c0004ee13f0001f9310c000c6f5bb00039d830c0017849bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11628 r11629) (And.intro (And.intro r11624 r11625) (And.intro r11626 r11627))) (And.intro r11630 (And.intro r11631 (And.intro r11632 r11633)))) (And.intro (And.intro (And.intro r11634 r11635) (And.intro r11636 r11637)) r11638)) (And.intro r11639 r11640)) (And.intro (And.intro (And.intro r11641 r11642) (And.intro r11643 r11644)) (And.intro (And.intro r11647 (And.intro r11645 r11646)) (And.intro r11650 (And.intro r11648 r11649))))) (And.intro (And.intro (And.intro (And.intro r11651 r11652) (And.intro r11653 r11654)) (And.intro (And.intro r11664 (And.intro r11665 r11666)) (And.intro (And.intro (And.intro r11655 r11656) (And.intro r11661 (And.intro (And.intro r11657 r11658) (And.intro r11659 r11660)))) (And.intro r11662 r11663)))) r11667))
end N15.Zonal.PlainTree3
