module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000762
import Certificates.Zonal.PlainTree3.Cases.B000763
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join777 : Tape.asks OGrid.model3 36 (hex% "3e0a03e8fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0fabe0ac320f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb623e0fb3e0fdab0f83e8fb3e0203eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "a5064534a0c8a61f2d06d0000734f1d030ede9758b8c8a941914dc6187cb4f1a941914dc6140c30f96941914d441908aeb16e30c8be87ca81840004253c30001e541bc000b060c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25227 (And.intro (And.intro (And.intro (And.intro (And.intro r25221 r25222) r25223) r25224) r25225) r25226)) r25228) r25229) (And.intro (And.intro (And.intro (And.intro r25230 r25231) r25232) r25233) r25234)) (And.intro r25239 (And.intro (And.intro (And.intro r25235 r25236) r25237) r25238))) (And.intro r25249 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25240 r25241) r25242) r25243) (And.intro r25244 r25245)) r25246) r25247) r25248)))
end N15.Zonal.PlainTree3
