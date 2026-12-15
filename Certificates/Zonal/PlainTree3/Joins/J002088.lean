module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001853
import Certificates.Zonal.PlainTree3.Cases.B001854
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2088 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a0140f83ebfa7e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce318aa725d2adae1343aa915572bbad2eb59a2658b1b6b791370ae414da499c955245d1450ecbad2f4ba314ca4eb5acdaa6da54429ba953aa6e54d72aa4554ab2965544d8000c1dbdb") :=
  supply% (And.intro (And.intro r67292 (And.intro r67291 (And.intro r67290 (And.intro r67289 (And.intro r67288 (And.intro r67287 (And.intro r67286 (And.intro r67285 (And.intro r67284 (And.intro r67283 (And.intro r67282 (And.intro (And.intro r67280 (And.intro r67279 (And.intro r67278 (And.intro (And.intro r67276 (And.intro r67275 (And.intro (And.intro r67273 (And.intro r67272 (And.intro r67271 (And.intro r67270 (And.intro r67269 (And.intro r67267 r67268)))))) r67274))) r67277)))) r67281)))))))))))) (And.intro r67304 (And.intro (And.intro (And.intro r67301 (And.intro r67300 (And.intro r67299 (And.intro r67298 (And.intro r67297 (And.intro r67296 (And.intro r67295 (And.intro r67293 r67294)))))))) r67302) r67303)))
end N15.Zonal.PlainTree3
