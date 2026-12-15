module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join120 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83f6f83eaf83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e9f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "4490d5a4d772aaa165b6a9d2cc390d4b5aeba55735c42bba59492a9355c89ae5750b2e555b69800066f5a7a45c2156d2cc490d5bad350ae874d48a9cf0c92e74b3d2ba4d908559155696400066d3a7") :=
  supply% (And.intro (And.intro (And.intro r3828 (And.intro (And.intro r3826 (And.intro r3825 (And.intro (And.intro r3823 (And.intro (And.intro r3821 (And.intro r3820 (And.intro r3819 (And.intro r3818 (And.intro r3816 r3817))))) r3822)) r3824))) r3827)) r3829) (And.intro (And.intro (And.intro r3851 (And.intro (And.intro r3843 (And.intro r3842 (And.intro r3841 (And.intro r3840 (And.intro r3839 (And.intro r3838 (And.intro r3837 (And.intro r3836 (And.intro r3835 (And.intro r3834 (And.intro (And.intro (And.intro r3830 r3831) r3832) r3833))))))))))) (And.intro (And.intro r3849 (And.intro r3848 (And.intro r3847 (And.intro r3846 (And.intro r3844 r3845))))) r3850))) r3852) r3853))
end N15.Zonal.PlainTree0
