module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000848
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join902 : Tape.asks OGrid.model3 43 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eb383e0fabe0fdaaff83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9f82a0827e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "2961916d2c322d40c20000aa4cbd2c322d2173d8f5934c845e57551060d3506d87d322fb060e1e9932c00037ba37b069b0d3b1a6941914ede900005584fee5362be") :=
  supply% (And.intro r29207 (And.intro r29206 (And.intro (And.intro (And.intro r29180 r29181) r29182) (And.intro (And.intro (And.intro (And.intro (And.intro r29197 (And.intro (And.intro (And.intro r29194 (And.intro (And.intro (And.intro r29191 (And.intro (And.intro r29189 (And.intro (And.intro (And.intro (And.intro (And.intro r29183 r29184) r29185) r29186) r29187) r29188)) r29190)) r29192) r29193)) r29195) r29196)) (And.intro (And.intro (And.intro r29200 r29201) r29202) (And.intro r29198 r29199))) r29203) r29204) r29205))))
end N15.Zonal.PlainTree3
