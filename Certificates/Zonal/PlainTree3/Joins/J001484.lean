module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001276
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1484 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fabe0fdaa0f83e0f83e0403e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83eaf83ebf82a0") (hex% "2961916a0a6914ccaa8c64e8a6d254e4aa0d54926a50645282ab49568a6914c6325caeb2aa64c306aa4953a59000181489e1011039c683540000d5d55d3aa") :=
  supply% (And.intro r48011 (And.intro (And.intro r47986 (And.intro r47985 r47984)) (And.intro (And.intro (And.intro r47998 (And.intro r47997 (And.intro (And.intro r47995 (And.intro (And.intro (And.intro r47992 (And.intro r47991 (And.intro r47990 (And.intro r47987 (And.intro r47988 r47989))))) r47993) r47994)) r47996))) r47999) (And.intro r48010 (And.intro r48009 (And.intro r48008 (And.intro r48007 (And.intro r48006 (And.intro (And.intro r48004 (And.intro r48003 (And.intro r48002 (And.intro r48000 r48001)))) r48005)))))))))
end N15.Zonal.PlainTree3
