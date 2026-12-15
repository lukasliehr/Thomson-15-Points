module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003129
import Certificates.Zonal.PlainTree0.Cases.B003130
import Certificates.Zonal.PlainTree0.Cases.B003131
import Certificates.Zonal.PlainTree0.Joins.J003437
import Certificates.Zonal.PlainTree0.Joins.J003438
import Certificates.Zonal.PlainTree0.Joins.J003442
import Certificates.Zonal.PlainTree0.Joins.J003443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3444 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8140f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "5249c70a538e14bb2af229a75c000112d2dd229000121975e922486adc2da2486ac000067915b1d58921ab70b28921ab000019e45600019f455e1ae8921ab492a63ab124356644d86ba495000046d157124356d1520000a39158000f1a4576f6549f7655b55d2ada24a49924256ea5da32591774ba0000ab975e915603691bb6aa949f424dcadb7964d3322a527da0ab464f4baa2756aaba97603664c348a80006eb127d3ab42d8000f9435763aa62aa24c9212b3aa2eb44a4fa46ed3a6d054c8aa89d5aaae97542eba97603ac9212b6d26d04cc8ab01d53aaa274a4fba5d5aaeea5d42d80005f3127a44c00073e1abe9d53154c7540011668ab95656f669265d63165d4ab455000047215fd9570d770b6a49124356b555a0a949d74bac06d6f67a974490d5ad5569d5527cc9762486ac000065895d0b663ab48aa89b18aae9756f67a9700010cd1560006d32ebe1aee1752aca9265d695654932eb00001aa7560001a4857f655000561c8ae49700082fb4b74932484acc75624c9212b7655dbc3d69b415293ec06d6aa8855752ee975a3440005f4357a16d48a8c5761aa925cc754000a45bdb00032d975e55b5a59a49975ba5b752e956442cad2cc92eecaa00020f915d248921ab7655a274c8b989310aab5540001cf2ebd22a95656f658eaa93ae97462bad2cd0b6c355d4aa9265d6e96ca4eba975a59956dd9540003a722b92640007cb455f0b200096bc6ad42a800fb370ae003f85d2dc4948e15a929265d62154a1458eadaaed3b300db01b4ab6925ce96549d0000bf70ae0003b6d2df6550002730d5c000b4b2af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108305 (And.intro (And.intro r108303 (And.intro r108302 (And.intro r108301 (And.intro r108300 (And.intro (And.intro r108298 (And.intro (And.intro (And.intro r108295 (And.intro r108293 r108294)) r108296) r108297)) r108299))))) r108304)) r108306) (And.intro r108307 r108308)) r108309) r108310) (And.intro (And.intro (And.intro (And.intro (And.intro r108375 (And.intro (And.intro r108339 join3437) join3438)) (And.intro (And.intro r108486 join3442) (And.intro r108515 join3443))) r108516) r108517) (And.intro (And.intro (And.intro (And.intro r108522 (And.intro (And.intro (And.intro r108518 r108519) r108520) r108521)) (And.intro r108523 r108524)) r108525) r108526)))
end N15.Zonal.PlainTree0
