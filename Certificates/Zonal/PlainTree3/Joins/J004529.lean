module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003784
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4529 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e0f82a0") (hex% "62c6daddbd2c49ba59721deb4db4aa90f20aa9392ca9a1d771aab54d2c9a9d361aa95757289d5352aaea44e4aa45310a652658c1b6c69d14abab55d22a8853293275b2eaa800049e8a7") :=
  supply% (And.intro (And.intro r145878 (And.intro (And.intro r145876 (And.intro r145875 (And.intro r145874 (And.intro r145873 (And.intro r145872 (And.intro r145871 (And.intro r145869 r145870))))))) r145877)) (And.intro r145905 (And.intro r145904 (And.intro r145903 (And.intro r145902 (And.intro r145901 (And.intro r145900 (And.intro r145899 (And.intro r145898 (And.intro r145897 (And.intro r145896 (And.intro r145895 (And.intro r145894 (And.intro r145893 (And.intro r145892 (And.intro r145891 (And.intro r145890 (And.intro (And.intro r145888 (And.intro r145887 (And.intro r145886 (And.intro r145885 (And.intro (And.intro r145883 (And.intro r145882 (And.intro (And.intro r145879 r145880) r145881))) r145884))))) r145889))))))))))))))))))
end N15.Zonal.PlainTree3
