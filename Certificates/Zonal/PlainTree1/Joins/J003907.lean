module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006115
import Certificates.Zonal.PlainTree1.Cases.B006116
import Certificates.Zonal.PlainTree1.Joins.J003905
import Certificates.Zonal.PlainTree1.Joins.J003906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3907 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e0303e0fafe0fdb56f83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8c98e29f4ea33051656118e287c3a8f8000335cbb417d6b8a7d3a8cbb3e9585a71781f60bdb37d8d3505f4fa751987c33e9d464c7100002ad38e82f800044dcbbd47d0516d7100016fc28f877785f529ea0db2766a1ecfa7519b37dc0eb4e2c3e1207db4aa0a2cac2417d713751f5cb99f4ea33a7176957641767c82fb81d59be828b7136561103e87c33e9d4661f0ed2ab37c82fb81d3b3a828a000212e5dea3e000311d76e7d3a8cf64187c3a71505f59be767582f481f414595857137aeccfa7519b37c82fa0a2800048b977a8f8000a66147c3bb2776836f0bea54550f400224e2ef") :=
  supply% (And.intro (And.intro (And.intro r118934 (And.intro r118933 (And.intro (And.intro (And.intro (And.intro (And.intro r118891 (And.intro (And.intro (And.intro r118875 (And.intro r118874 (And.intro r118872 r118873))) r118876) (And.intro (And.intro (And.intro r118888 (And.intro (And.intro r118886 (And.intro (And.intro r118884 (And.intro r118883 (And.intro r118882 (And.intro (And.intro (And.intro (And.intro r118877 r118878) r118879) r118880) r118881)))) r118885)) r118887)) r118889) r118890))) join3905) r118930) r118931) r118932))) r118935) (And.intro (And.intro (And.intro (And.intro r118970 (And.intro r118969 (And.intro join3906 r118968))) r118971) r118972) r118973))
end N15.Zonal.PlainTree1
