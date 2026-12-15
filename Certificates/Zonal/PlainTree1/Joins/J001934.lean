module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003311
import Certificates.Zonal.PlainTree1.Cases.B003312
import Certificates.Zonal.PlainTree1.Cases.B003313
import Certificates.Zonal.PlainTree1.Cases.B003314
import Certificates.Zonal.PlainTree1.Joins.J001933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1934 : Tape.asks OGrid.model1 50 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83eff83e0f83e0f83e0a83eef83e0583e0fb3e0a82a0f83effafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a5332afb234f51eb37d6e94a6655f516dd8c391b7a8f59be0000ebad2d05f4c42b74a533ad28000153a47e54c21baa20e2ee914dd10add294cdba5299957c0000aae59c91e9083d47b236d9beb74a53369568a359beea3d91a4000333a47417d6e94a6648f751ec8da82facdf3a460000ebad2f177544110dd310ba2172a2914c00095709fe1d9754361660a0cfa7519657d2afae26c841923d72c7236886e748dad2505f62eee545310ba215859c27b0506453544175438764000b2d043") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r58952 (And.intro (And.intro (And.intro (And.intro r58948 (And.intro r58947 (And.intro r58946 (And.intro r58945 (And.intro r58944 (And.intro (And.intro r58942 (And.intro r58941 (And.intro (And.intro (And.intro r58938 (And.intro (And.intro (And.intro r58935 (And.intro r58934 (And.intro r58932 r58933))) r58936) r58937)) r58939) r58940))) r58943)))))) r58949) r58950) r58951)) r58953) r58954) r58955) (And.intro (And.intro (And.intro (And.intro join1933 r59014) r59015) r59016) r59017))
end N15.Zonal.PlainTree1
