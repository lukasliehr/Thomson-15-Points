module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000762
import Certificates.Zonal.PlainTree3.Cases.B000763
import Certificates.Zonal.PlainTree3.Joins.J000777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join778 : Tape.asks OGrid.model3 40 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0fabe0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0203eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "528322987cb48e69e36322622ceb16941914c1a6a50645200006faa1dc61a4730f969e33116c4d2000317061a061a58645b4f2b1912061a5064534a0c8a61f2d06d0000734f1d030ede9758b8c8a941914dc6187cb4f1a941914dc6140c30f96941914d441908aeb16e30c8be87ca81840004253c30001e541bc000b060c300047948df1348002b9e8df4a0c8a6e32a065c6454a0c8a5d62a061c644000123061d283229000037d1bc0007be13f") :=
  supply% (And.intro (And.intro (And.intro r25209 r25210) (And.intro (And.intro r25215 (And.intro (And.intro (And.intro r25211 r25212) r25213) r25214)) (And.intro r25220 (And.intro (And.intro (And.intro r25216 r25217) r25218) r25219)))) (And.intro (And.intro (And.intro join777 (And.intro (And.intro r25253 (And.intro r25250 (And.intro r25251 r25252))) r25254)) r25255) (And.intro (And.intro (And.intro (And.intro r25265 (And.intro r25264 (And.intro (And.intro (And.intro (And.intro (And.intro r25259 r25260) (And.intro r25256 (And.intro r25257 r25258))) r25261) r25262) r25263))) r25266) (And.intro (And.intro r25273 (And.intro r25272 (And.intro r25271 (And.intro (And.intro (And.intro r25267 r25268) r25269) r25270)))) r25274)) r25275)))
end N15.Zonal.PlainTree3
