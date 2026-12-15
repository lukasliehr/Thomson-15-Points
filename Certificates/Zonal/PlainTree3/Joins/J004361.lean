module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003696
import Certificates.Zonal.PlainTree3.Joins.J004360
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4361 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0fa3e0a03e0f83eaf83eaf83e0f83e0f83eaf83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0483ecf8280f83e0f83e0f8280f83e0f83e0a83e0b03e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83eaf82a0") (hex% "c58db5ac49b44f5ca6914d2c98c517222c50db53a27ad535ca63145c88a453000075a4474e9a55b3aa6654aa4db1236d2b2a5e44d6f640002475a7c50db536a8a5933126a43dc888c5153a6754d229a55b6286da9a43d2c9b90f5ca63145b78645353a6956cea9800058b2a7526d8a1b6a655b5bd9000073d69c000fb692b") :=
  supply% (And.intro join4360 (And.intro (And.intro (And.intro r140282 (And.intro (And.intro r140279 r140280) r140281)) r140283) (And.intro r140305 (And.intro (And.intro r140303 (And.intro r140302 (And.intro r140301 (And.intro (And.intro r140291 (And.intro r140290 (And.intro r140289 (And.intro r140284 (And.intro r140285 (And.intro r140286 (And.intro r140287 r140288))))))) (And.intro r140300 (And.intro r140299 (And.intro r140298 (And.intro r140297 (And.intro r140292 (And.intro r140293 (And.intro r140294 (And.intro r140295 r140296)))))))))))) r140304))))
end N15.Zonal.PlainTree3
