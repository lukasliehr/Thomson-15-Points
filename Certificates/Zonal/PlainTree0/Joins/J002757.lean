module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2757 : Tape.asks OGrid.model0 36 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea497e0fafe0feea0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa0fa3e0f83e0f83eff8280f83e0fabe8f83eaf83ecf8280") (hex% "14932eb524cbac00006989dd1ccba4ecfb413000038eb2f4932eb524cbad4932eb3b3ed04d00ea9265d6c35dd9540001c746f00014a210c00072b13700024b851e9265d673d2ecfa9265d6a49975b413403a108400011f44bb13900012d851c0007a72c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r87110 (And.intro r87111 (And.intro r87112 (And.intro r87113 r87114)))) (And.intro r87115 r87116)) r87117) (And.intro r87121 (And.intro (And.intro r87118 r87119) r87120))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r87124 (And.intro r87122 r87123)) r87125) (And.intro r87130 (And.intro r87129 (And.intro r87128 (And.intro r87126 r87127))))) (And.intro r87131 r87132)) (And.intro r87133 r87134)) (And.intro (And.intro r87138 (And.intro r87137 (And.intro r87135 r87136))) (And.intro (And.intro r87139 r87140) (And.intro r87141 r87142)))))
end N15.Zonal.PlainTree0
