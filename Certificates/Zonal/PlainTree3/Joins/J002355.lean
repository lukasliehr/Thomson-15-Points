module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002034
import Certificates.Zonal.PlainTree3.Cases.B002035
import Certificates.Zonal.PlainTree3.Joins.J002354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2355 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "292191290a6e35dc89a9556b59925d480c8864975303231a44570ab49172aa964dd2dae515243225d245729ba5b72a60000af6a9e921912ed26624cc9869116922a48644a00006e593dc2ae96dca9ae515aa60001e5c88fa9361aa87652ae90573aaa65bb6f67453292ea164e4aa4d348aa925c429800184eb5ba55c6364001bbb1db") :=
  supply% (And.intro (And.intro (And.intro r75895 (And.intro (And.intro r75891 (And.intro r75890 (And.intro r75889 (And.intro r75888 (And.intro r75887 (And.intro r75886 (And.intro r75885 (And.intro r75884 (And.intro (And.intro (And.intro r75881 (And.intro r75880 (And.intro r75879 (And.intro r75878 (And.intro r75877 (And.intro r75876 join2354)))))) r75882) r75883))))))))) (And.intro r75892 (And.intro r75893 r75894)))) r75896) (And.intro r75904 (And.intro (And.intro r75902 (And.intro r75897 (And.intro r75898 (And.intro r75899 (And.intro r75900 r75901))))) r75903)))
end N15.Zonal.PlainTree3
