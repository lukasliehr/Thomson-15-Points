module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004118
import Certificates.Zonal.PlainTree1.Cases.B004119
import Certificates.Zonal.PlainTree1.Joins.J002974
import Certificates.Zonal.PlainTree1.Joins.J002975
import Certificates.Zonal.PlainTree1.Joins.J002976
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2977 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fdbe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa75197675d90a420a84182838bb694f5cb99245b49add294cea42b74a533a8f8000155cb77674a0f6420eb499f4ea336ccadd000006529b767566eb4e2a0bee18dad267d3a8cd9ba63b3a7176935b32b740000194a6dd9d6b49417dc3180006a7643c8d36e94a678636d2a417d49767d3a8ced26d38aeceadd000006529bb37482fb8630000a7d6976e94a667d3a8cdb32b740000194a6dd9d00006bd69682fb8630000caec8791b400111dcb7923d2105420800435c5df0504002904c6fb74a532a106d9b69c5d6936e94a66d9b69c55082814505f60bd7675ad2400049f643b3753e9d4650d93936b740000194a6f86369c5b66ca106cdd20517675ad2505f60bdec82000442e5bcc6d9083247949f62edb74a53372d648f4fa7519e0856cdb4e2e46d417dc31b5a4bb3ab3753e9d46781d5cc5767566eb5a4a0bee18d91b400049f6439f4ea336cdb5a4ed2ae18d91b505f59bae08cecea7d3a8ceb49e085c31b236a0be76740001d7b2180013db96f210648f529e5082000beb177cc6d0006d1050c003175443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92799 (And.intro r92798 (And.intro join2974 r92797))) r92800) (And.intro r92804 (And.intro (And.intro r92801 r92802) r92803))) r92805) (And.intro (And.intro r92842 (And.intro r92841 (And.intro (And.intro join2975 r92839) r92840))) r92843)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92892 join2976) r92893) r92894) (And.intro (And.intro (And.intro (And.intro r92901 (And.intro (And.intro r92897 (And.intro r92895 r92896)) (And.intro r92900 (And.intro r92898 r92899)))) r92902) r92903) r92904)) r92905) (And.intro r92917 (And.intro r92916 (And.intro (And.intro r92914 (And.intro (And.intro (And.intro (And.intro (And.intro r92909 (And.intro r92908 (And.intro r92906 r92907))) r92910) r92911) r92912) r92913)) r92915)))))
end N15.Zonal.PlainTree1
