module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2976 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea336ccadd000006529b767566eb4e2a0bee18dad267d3a8cd9ba63b3a7176935b32b740000194a6dd9d6b49417dc3180006a7643c8d36e94a678636d2a417d49767d3a8ced26d38aeceadd000006529bb37482fb8630000a7d6976e94a667d3a8cdb32b740000194a6dd9d00006bd69682fb8630000caec8791b400111dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92852 (And.intro r92851 (And.intro (And.intro r92848 (And.intro r92844 (And.intro r92847 (And.intro r92845 r92846)))) (And.intro r92849 r92850)))) (And.intro (And.intro r92861 (And.intro r92860 (And.intro r92859 (And.intro r92853 (And.intro r92858 (And.intro (And.intro r92856 (And.intro r92854 r92855)) r92857)))))) (And.intro (And.intro r92866 (And.intro r92865 (And.intro r92864 (And.intro r92862 r92863)))) r92867))) r92868) (And.intro (And.intro (And.intro r92880 (And.intro r92879 (And.intro (And.intro r92877 (And.intro r92869 (And.intro r92876 (And.intro r92875 (And.intro (And.intro (And.intro r92872 (And.intro r92870 r92871)) r92873) r92874))))) r92878))) (And.intro (And.intro r92889 (And.intro r92888 (And.intro (And.intro r92886 (And.intro r92885 (And.intro r92881 (And.intro r92884 (And.intro r92882 r92883))))) r92887))) r92890)) r92891))
end N15.Zonal.PlainTree1
