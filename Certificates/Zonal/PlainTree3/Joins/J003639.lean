module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003176
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3639 : Tape.asks OGrid.model3 36 (hex% "3e0a81c9fa7e0783e0f83eafa7e0f83eff83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac340d03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0d5bf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "31636d6d441c58db5a00006fb23ba96907bb7a70b6ea3e927d0fb745ce286da9e3558b1b6b40000df647a883230b51f68b9c2db0fb400062cc6f10db66f9d9f293e") :=
  supply% (And.intro r117311 (And.intro r117310 (And.intro r117309 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117291 (And.intro r117290 (And.intro (And.intro (And.intro r117284 r117285) (And.intro r117286 (And.intro r117287 r117288))) r117289))) r117292) r117293) r117294) (And.intro (And.intro (And.intro r117305 (And.intro r117304 (And.intro (And.intro (And.intro (And.intro r117300 (And.intro (And.intro r117295 r117296) (And.intro (And.intro r117297 r117298) r117299))) r117301) r117302) r117303))) r117306) r117307)) r117308))))
end N15.Zonal.PlainTree3
