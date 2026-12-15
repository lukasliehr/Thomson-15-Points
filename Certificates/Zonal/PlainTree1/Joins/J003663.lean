module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005926
import Certificates.Zonal.PlainTree1.Cases.B005927
import Certificates.Zonal.PlainTree1.Cases.B005928
import Certificates.Zonal.PlainTree1.Cases.B005929
import Certificates.Zonal.PlainTree1.Cases.B005930
import Certificates.Zonal.PlainTree1.Cases.B005931
import Certificates.Zonal.PlainTree1.Joins.J003661
import Certificates.Zonal.PlainTree1.Joins.J003662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3663 : Tape.asks OGrid.model1 46 (hex% "3e0a01a0f83e0ac3e0f83e0fbfe0f83eaf83e0f83e9f82a0f82a0f83e0a83f0723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fb3e0603e0fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519b9750506a1ef29e87bb3e9d466e5d70bea87ba8fa0a0f29e87ba0002124cfe1ddc5dbd8f6837086d98dcea7982cd2a292453e9d466e26d142c8d3c2fb51f729e828350f6e5d61ddec7b0f74436cfa7519c4c2ecfb85f4fa7519767dc2f80001ce9c7c8db05070eef29ea87ba8fad715cba10dbd8f61ee80014c933f8bb67d3a8cea3e767dc2faa1edcba87bb0507b1ef2a2c5db3e9d465d9f646de17da8fa0a0d43db9756b8b94f763dc5db0f7400067c99fc3ba21b4000e2506f9f4ea3350f7b1ec14110db0f764cef2a2c5db41bb0ee8000b198deea7ac2cc926a544c164002b5d21f") :=
  supply% (And.intro (And.intro (And.intro r110850 (And.intro r110849 (And.intro (And.intro r110847 (And.intro (And.intro (And.intro r110781 (And.intro (And.intro r110779 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110771 r110772) r110773) r110774) r110775) r110776) r110777) r110778)) r110780)) r110782) (And.intro join3661 (And.intro join3662 r110846)))) r110848))) r110851) (And.intro r110877 (And.intro r110876 (And.intro (And.intro r110874 (And.intro r110873 (And.intro (And.intro r110871 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110859 (And.intro (And.intro r110857 (And.intro (And.intro r110855 (And.intro r110854 (And.intro r110852 r110853))) r110856)) r110858)) r110860) (And.intro (And.intro r110866 (And.intro (And.intro (And.intro r110863 (And.intro r110861 r110862)) r110864) r110865)) r110867)) r110868) r110869) r110870)) r110872))) r110875))))
end N15.Zonal.PlainTree1
