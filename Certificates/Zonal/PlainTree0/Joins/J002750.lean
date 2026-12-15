module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2750 : Tape.asks OGrid.model0 36 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea497e0fafe0feea0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf8280") (hex% "14932eb524cbac00006b963d24cbad4932eb61aac5da0000e3acbe82273d34932eb7596d044ecf9cf6800056e58e000448421d24cbad00da9265d6806c0000a744bd24cbad4932eb084273d20000e344b800078e58f0f9400092e147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86835 (And.intro r86833 r86834)) r86836) (And.intro r86837 r86838)) (And.intro (And.intro r86841 (And.intro r86839 r86840)) (And.intro r86844 (And.intro r86842 r86843)))) r86845) (And.intro (And.intro (And.intro (And.intro r86850 (And.intro r86849 (And.intro r86848 (And.intro r86846 r86847)))) r86851) (And.intro (And.intro r86858 (And.intro (And.intro (And.intro r86854 (And.intro r86852 r86853)) r86855) (And.intro r86856 r86857))) r86859)) (And.intro (And.intro r86860 r86861) (And.intro r86862 r86863))))
end N15.Zonal.PlainTree0
