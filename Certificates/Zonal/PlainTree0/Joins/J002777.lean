module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002566
import Certificates.Zonal.PlainTree0.Cases.B002567
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2777 : Tape.asks OGrid.model0 33 (hex% "3e0f8100fafe0fdbe0f820bfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ef497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83edfbfe8a83e0fa3e0983e9c2a80623e0f83e0f83eff8280f83e0fabe8f83eaf83ecf8280") (hex% "292649095ba36ed26d8db6197b2a800064cbaee7a69265d6eb2d8bb69265d6c5db86b80001c746fecabc2fa85d6d26d04ce7a400078083fa49975a9265d6c5db709b0d743aae185b49a9265d6c5db86b80001c746fa175a09bb2a8000ff107ee7a4000a76147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r87783 (And.intro r87782 (And.intro (And.intro r87773 (And.intro (And.intro r87770 r87771) r87772)) (And.intro r87781 (And.intro r87780 (And.intro r87779 (And.intro r87778 (And.intro r87777 (And.intro (And.intro r87774 r87775) r87776))))))))) r87784) (And.intro r87785 r87786)) r87787) (And.intro (And.intro (And.intro r87800 (And.intro r87799 (And.intro r87798 (And.intro r87797 (And.intro (And.intro (And.intro r87791 (And.intro (And.intro r87788 r87789) r87790)) (And.intro (And.intro r87794 (And.intro r87792 r87793)) r87795)) r87796))))) r87801) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r87805 (And.intro (And.intro r87802 r87803) r87804)) r87806) r87807) r87808) r87809) r87810)))
end N15.Zonal.PlainTree0
