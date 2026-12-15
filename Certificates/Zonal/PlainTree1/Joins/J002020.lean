module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003383
import Certificates.Zonal.PlainTree1.Joins.J002019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2020 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa600f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519958d66eb821529e748ba90a4e8d21e828bca8b05ecfa7519208ca10690f4ac6828ae91a94f49d1e545c11b05e8000c0e88f248a7d3a8ccac69f4ea32a1065635b36000090e91e94f7042b375487a7d3a8cf64193a32b1a7d3a8ccac6000054e91ecdd529ee08548780006a4147e54582f67d3a8ce46dec832b1a4e8d29e748aa1060a2e0bde085487b9510000cfe88f2488001786143") :=
  supply% (And.intro (And.intro r61922 join2019) (And.intro r61949 (And.intro (And.intro (And.intro r61934 (And.intro r61933 (And.intro (And.intro r61931 (And.intro r61930 (And.intro (And.intro r61928 (And.intro r61927 (And.intro (And.intro r61925 (And.intro r61923 r61924)) r61926))) r61929))) r61932))) r61935) (And.intro (And.intro r61947 (And.intro (And.intro r61945 (And.intro (And.intro r61943 (And.intro (And.intro r61941 (And.intro r61940 (And.intro r61939 (And.intro r61938 (And.intro r61936 r61937))))) r61942)) r61944)) r61946)) r61948))))
end N15.Zonal.PlainTree1
