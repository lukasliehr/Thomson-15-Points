module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000298
import Certificates.Zonal.PlainTree3.Cases.B000299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join195 : Tape.asks OGrid.model3 47 (hex% "3e0a03e0fa7e0a03e0f83e9383eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82aaf83eafa7e0f83eda02a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0f83e0f83e0f83ebf83f6f83e0fabe0f82aaf83ebf82a0") (hex% "2981918b126c34dd69ba595303231da4cc499d66f5a60000af729e981918e1a6e95cc498000246923a506453729ba57000039964f4a0c8a7ad33126a6064638787ad33126000091a48ee5374aec35d4a0c8a7a575ca60000732c8c00099daa3") :=
  supply% (And.intro (And.intro (And.intro r6277 (And.intro r6276 (And.intro r6274 r6275))) (And.intro r6289 (And.intro r6288 (And.intro r6287 (And.intro (And.intro r6278 (And.intro r6279 (And.intro (And.intro r6280 r6281) r6282))) (And.intro r6286 (And.intro r6285 (And.intro r6283 r6284)))))))) (And.intro (And.intro r6293 (And.intro r6292 (And.intro r6290 r6291))) (And.intro (And.intro r6298 (And.intro r6297 (And.intro r6296 (And.intro r6294 r6295)))) (And.intro (And.intro r6304 (And.intro (And.intro r6299 (And.intro r6300 (And.intro r6301 r6302))) r6303)) (And.intro r6310 (And.intro r6309 (And.intro r6308 (And.intro r6307 (And.intro r6305 r6306)))))))))
end N15.Zonal.PlainTree3
