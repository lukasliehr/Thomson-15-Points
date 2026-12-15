module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2712 : Tape.asks OGrid.model3 51 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0827e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa7e0fbbefa03f6f83e9fb7e0383ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "c60db6386ab8d362c6dadc58db5bb79691f3265000090eb0f8d500009831974b0000031917d283229e3540000a9891f222d2458b1b6b78d56926000073d68dc9320a6a506452c48b0d371aa64ca6354000336d27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r87267 (And.intro r87266 (And.intro r87263 (And.intro r87264 r87265)))) r87268) r87269) (And.intro r87293 (And.intro r87292 (And.intro (And.intro r87273 (And.intro r87272 (And.intro r87270 r87271))) (And.intro r87291 (And.intro r87290 (And.intro (And.intro r87276 (And.intro r87274 r87275)) (And.intro r87289 (And.intro (And.intro r87284 (And.intro (And.intro (And.intro r87277 (And.intro (And.intro r87278 r87279) r87280)) r87281) (And.intro r87282 r87283))) (And.intro r87288 (And.intro r87285 (And.intro r87286 r87287))))))))))))
end N15.Zonal.PlainTree3
