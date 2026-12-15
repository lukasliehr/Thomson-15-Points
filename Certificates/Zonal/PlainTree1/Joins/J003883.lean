module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006102
import Certificates.Zonal.PlainTree1.Cases.B006103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3883 : Tape.asks OGrid.model1 28 (hex% "3e0a02cef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33c0e881d7641b66566ea561483d417ceceb426dc4d9f4ea32ecead994ac2907ba136cdd103a417c00024ee5dc3e19f4ea336ccb81d4ac2207520f705ee84d767566e905f5c4d9f4ea337136420903e958566e905f000075b9770f84000b56147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r118080 (And.intro r118079 (And.intro r118078 (And.intro r118077 (And.intro (And.intro (And.intro r118073 r118074) r118075) r118076))))) (And.intro (And.intro r118092 (And.intro r118091 (And.intro r118090 (And.intro (And.intro (And.intro (And.intro r118086 (And.intro r118085 (And.intro r118084 (And.intro r118083 (And.intro r118081 r118082))))) r118087) r118088) r118089)))) r118093)) r118094) (And.intro (And.intro (And.intro r118104 (And.intro r118103 (And.intro r118102 (And.intro (And.intro (And.intro r118099 (And.intro r118098 (And.intro r118097 (And.intro r118095 r118096)))) r118100) r118101)))) (And.intro (And.intro (And.intro r118115 (And.intro r118114 (And.intro (And.intro r118112 (And.intro r118111 (And.intro r118110 (And.intro (And.intro r118108 (And.intro r118107 (And.intro r118105 r118106))) r118109)))) r118113))) r118116) r118117)) r118118))
end N15.Zonal.PlainTree1
