module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003177
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3640 : Tape.asks OGrid.model3 34 (hex% "3e0a81c9fa7e0a43e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea622e0f83e0f83e0f83e0ac3e0d03f6a03e0f83e9f82a0f83e9a83eff83e0f83e0a03eaf83eb383e0fabe0feff6f83eafabe0283f0fae80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "18b1b6b74e348c2c2db20f5d4b543de17dd9076f6cabe10db4b0a90962c6dadc58db5a00006fa9d886da425b7a7b20cabee17d230a9613a96b0d389a400080cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r117356 (And.intro r117355 (And.intro r117354 (And.intro r117353 (And.intro r117352 (And.intro (And.intro (And.intro r117349 (And.intro (And.intro (And.intro r117346 r117347) (And.intro r117344 r117345)) r117348)) r117350) r117351)))))) r117357) r117358) (And.intro r117373 (And.intro r117372 (And.intro (And.intro r117370 (And.intro (And.intro (And.intro r117367 (And.intro (And.intro r117365 (And.intro (And.intro (And.intro r117362 (And.intro r117361 (And.intro r117359 r117360))) r117363) r117364)) r117366)) r117368) r117369)) r117371))))
end N15.Zonal.PlainTree3
