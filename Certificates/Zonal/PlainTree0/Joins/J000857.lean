module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000899
import Certificates.Zonal.PlainTree0.Cases.B000900
import Certificates.Zonal.PlainTree0.Joins.J000856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join857 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "109372b424dcac00006ad59cb2d84949924256d6b3924256000032eaae0aad22ec9212b4ab6c9212b2932000050eabe92649095995772aea455d4ab2484adcabba95522900008dad6c00060e5d795654932eb524cbac00006a91780005a755e0006060ab80021dc2ae000b21c2b8002f6dcaf490932484ad2ada9265d6000034eabf0aae49095b2484ad2ac800014522fc9212b5a59000050eaaf2484ad2adad2cf2aea45aeaa800032615700027f055c000ee6e5700041ae15c0011ddab3000b11215f2484add4ba126e56849924256a45521560d7000046dcae0001de0ab8000b7c2afad672484ad09372b6b5982aa0000e30ab800077755f4909372b4855c2aa0000e1c2bc1559c70a58554000133aaf0001836acc0014c52ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r27179 r27180) r27181) (And.intro (And.intro (And.intro (And.intro (And.intro r27173 r27174) r27175) r27176) r27177) r27178)) (And.intro (And.intro (And.intro (And.intro (And.intro r27182 r27183) r27184) r27185) (And.intro r27186 r27187)) (And.intro (And.intro (And.intro (And.intro (And.intro r27192 (And.intro (And.intro r27188 (And.intro r27189 r27190)) r27191)) r27193) (And.intro r27194 r27195)) (And.intro r27198 (And.intro r27196 r27197))) r27199))) join856)
end N15.Zonal.PlainTree0
