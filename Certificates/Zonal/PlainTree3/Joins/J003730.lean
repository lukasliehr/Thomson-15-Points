module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003235
import Certificates.Zonal.PlainTree3.Cases.B003236
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3730 : Tape.asks OGrid.model3 38 (hex% "3e0a81a9fa7e0a43e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dadd04d8e9b69d4abec3db4b0a41ed06ec58db5a00006fa9de269527d48e6636e2c6dad60d3a2d64a0e269c58db5bd917a9cd2c2907b89a71636d6e8b5e18561a751f5c61527585b7b236269907a0002c6837d23900029931bc000e490c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120210 (And.intro (And.intro r120208 (And.intro (And.intro r120206 (And.intro (And.intro r120204 (And.intro (And.intro r120201 r120202) r120203)) r120205)) r120207)) r120209)) r120211) r120212) (And.intro (And.intro (And.intro r120217 (And.intro (And.intro (And.intro r120213 r120214) r120215) r120216)) r120218) r120219)) r120220) (And.intro (And.intro (And.intro (And.intro (And.intro r120221 r120222) r120223) r120224) r120225) r120226)) (And.intro (And.intro (And.intro r120240 (And.intro (And.intro (And.intro r120227 r120228) (And.intro r120238 (And.intro (And.intro r120236 (And.intro (And.intro r120234 (And.intro r120233 (And.intro r120232 (And.intro r120231 (And.intro r120229 r120230))))) r120235)) r120237))) r120239)) r120241) r120242))
end N15.Zonal.PlainTree3
