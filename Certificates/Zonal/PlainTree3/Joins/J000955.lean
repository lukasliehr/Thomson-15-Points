module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join955 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fb7effdaa0f83e0fb7e0403eafabf6f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce343a6840440e71a1d3293ad24c8298000315223840440e71949b18a6d0c34888000315aa7834dc6ab85b72a2e975080881ce3692683550e8949b20a6e175a18691371aae975ca8800065cb23") :=
  supply% (And.intro (And.intro r30884 (And.intro r30883 (And.intro r30882 (And.intro r30881 (And.intro (And.intro r30879 (And.intro r30878 (And.intro r30877 (And.intro r30876 (And.intro r30875 (And.intro r30872 (And.intro r30873 r30874))))))) r30880))))) (And.intro r30904 (And.intro r30903 (And.intro r30902 (And.intro r30901 (And.intro r30900 (And.intro (And.intro r30890 (And.intro (And.intro r30885 (And.intro r30886 (And.intro r30887 r30888))) r30889)) (And.intro (And.intro r30896 (And.intro r30895 (And.intro r30894 (And.intro r30893 (And.intro r30892 r30891))))) (And.intro r30899 (And.intro r30898 r30897))))))))))
end N15.Zonal.PlainTree3
