module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003867
import Certificates.Zonal.PlainTree1.Joins.J002547
import Certificates.Zonal.PlainTree1.Joins.J002548
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2549 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc756") (hex% "4fa7519ec8366eb8616d2ab66545b582ac9cdd48dad25d9d283d417d91a694f60bd9f4ea336ccb6957641a2dac1564e4ec5d507b66e9d9d6b49417d91a705ed29e0001f9850e420e1dd828b248a7d3a8ced2ab66cc156cdd4fa7519b665a7140001ce8977675a91b8617641a2dbad2541ec841417d91a64e6e0bda53d3e9d466d9b6a4ad12cecebb20eb49da553e9d46744b6a4a76756cdb5a4f641e18db4a800049b2bf939b66ea8b6a83dc17b210505f6469a53c0007130a1e1dd923d0504001c85cb7") :=
  supply% (And.intro (And.intro (And.intro r78991 (And.intro (And.intro join2547 (And.intro r78989 (And.intro (And.intro (And.intro (And.intro r78985 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78979 (And.intro r78978 (And.intro r78977 (And.intro (And.intro (And.intro r78969 (And.intro r78967 r78968)) r78970) (And.intro r78976 (And.intro (And.intro r78974 (And.intro r78973 (And.intro r78971 r78972))) r78975)))))) r78980) r78981) r78982) r78983) r78984)) r78986) r78987) r78988))) r78990)) r78992) (And.intro r79031 (And.intro (And.intro (And.intro join2548 r79028) r79029) r79030)))
end N15.Zonal.PlainTree1
