module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004093
import Certificates.Zonal.PlainTree1.Cases.B004094
import Certificates.Zonal.PlainTree1.Joins.J002898
import Certificates.Zonal.PlainTree1.Joins.J002899
import Certificates.Zonal.PlainTree1.Joins.J002900
import Certificates.Zonal.PlainTree1.Joins.J002901
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2902 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "5ba5299657d3e9d4640000deb4b9f4ea336e800003294ddb32657d6e94a66d993a499f4000019d46c00035eb4b0001f9d90dd9d4145e18d6e94a6595f6b49ea3dd9060a2800066417f66ea420a841c8db3e9d46744b7641b740000194a6d95f3b3ab74a533a716038ba499f4000019d46dd9d5b32b74a533a716038ba499f4000019d46ed993b3a000131d90c000ab6b4bb3753e9d466d997641b374eceb5a4800066417f05178634841508391b400175f447b74a5336cc9d9d5ba5299e36501b5c9d4fa00000cea36a1074e2bb3ab6640002db5a5a942e18d2106dd294cdba5299657dc31add294cea4ae18c0000e75a5f51e90820002d9421bb3a00020dd90e0a2e46d9f4ea330516420dba52996575ad27236bb3ae18d0507a8f2841908200028bb21800101417f66ea7d3a8ce896ec8b6e800003294da942657d2105d9d5ba529980dae9274e2cfa00000cea376e94a66036e9c59f4000019d46c00035f647b664ece94a1484100028fad2f8632841828b66e905f646d0004ddd11c0032b5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r90360 join2898) r90361) (And.intro r90409 (And.intro (And.intro (And.intro (And.intro (And.intro r90370 (And.intro (And.intro r90368 (And.intro r90367 (And.intro (And.intro (And.intro r90364 (And.intro r90362 r90363)) r90365) r90366))) r90369)) r90371) r90372) (And.intro (And.intro (And.intro r90373 r90374) r90375) r90376)) (And.intro (And.intro join2899 r90407) r90408)))) (And.intro (And.intro (And.intro (And.intro (And.intro r90442 (And.intro join2900 r90441)) r90443) r90444) r90445) (And.intro join2901 r90474)))
end N15.Zonal.PlainTree1
