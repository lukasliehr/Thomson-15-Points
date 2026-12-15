module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000570
import Certificates.Zonal.PlainTree1.Cases.B000571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join597 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519767482ea7d3a8ca0ba76740000e6e5bd9ba9594a11705ec9d5d13d3e9d465d6ecfa7519b375a27a4eacaca0000aea11f05e8000b6748f3e9d46542349d59f4ea3366ea4eaa845000090e91c00053c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r19782 (And.intro r19780 r19781)) r19783) r19784) (And.intro (And.intro r19787 (And.intro r19785 r19786)) r19788)) (And.intro (And.intro (And.intro (And.intro r19794 (And.intro (And.intro r19792 (And.intro r19791 (And.intro r19789 r19790))) r19793)) (And.intro (And.intro r19795 r19796) r19797)) r19798) (And.intro r19812 (And.intro (And.intro (And.intro (And.intro r19808 (And.intro r19807 (And.intro (And.intro r19802 (And.intro r19801 (And.intro r19799 r19800))) (And.intro r19806 (And.intro r19805 (And.intro r19803 r19804)))))) r19809) r19810) r19811))))
end N15.Zonal.PlainTree1
