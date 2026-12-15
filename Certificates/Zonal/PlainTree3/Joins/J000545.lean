module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000565
import Certificates.Zonal.PlainTree3.Cases.B000566
import Certificates.Zonal.PlainTree3.Joins.J000544
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join545 : Tape.asks OGrid.model3 76 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "840e71b4ecd2800000c64574aa8c6af52aa5064536f661039c6ea5d081ce36d1dd24d6a8a9134abaa74d24ab8d7752a655d22a8c68da59a265a76785710aed14d4aa80009bdbdfa50000018c8ae1039c6655524aa89952ae75bb4a0000031915e9d5ea540002d795380029374b6000b8d895eb59a506453080881ce300002674b7081ce352800000c645722bb4eaeb55ea54000223953d283229840440e71995548ae000089696f5ace9d9840440e71a9576b55d3aaeb740003172a7000256c4ac0013318ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17623 (And.intro r17622 r17621)) r17624) r17625) r17626) (And.intro (And.intro (And.intro (And.intro r17630 (And.intro r17629 (And.intro r17628 r17627))) (And.intro r17631 r17632)) r17633) r17634)) (And.intro (And.intro r17641 (And.intro (And.intro (And.intro r17635 (And.intro r17636 (And.intro r17637 r17638))) r17639) r17640)) (And.intro (And.intro r17643 r17642) (And.intro r17644 r17645)))) (And.intro (And.intro (And.intro join544 (And.intro (And.intro r17681 r17682) r17683)) (And.intro r17690 (And.intro (And.intro r17688 (And.intro r17687 (And.intro (And.intro r17685 r17684) r17686))) r17689))) r17691))
end N15.Zonal.PlainTree3
