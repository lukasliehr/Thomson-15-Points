module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3262 : Tape.asks OGrid.model3 28 (hex% "3e0a8188fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0ac756f83eafafe08a7eafae80f83e0f83e0fa680f83e0fb925a83e0fabe0f83e9c82a06a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebfbf56") (hex% "528322995844305d237645c2db510a4dcc8c2c50db532b1b4157646748b6cea4616286da9b78bd91b4154ac2748b23080003ad443937385b400097493f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r105252 (And.intro (And.intro r105250 (And.intro r105249 (And.intro r105245 (And.intro (And.intro r105246 r105247) r105248)))) r105251)) (And.intro r105260 (And.intro r105259 (And.intro (And.intro r105253 (And.intro r105254 (And.intro r105255 (And.intro r105256 r105257)))) r105258)))) r105261) r105262) (And.intro r105272 (And.intro (And.intro r105270 (And.intro (And.intro (And.intro r105267 (And.intro (And.intro r105263 (And.intro r105264 r105265)) r105266)) r105268) r105269)) r105271)))
end N15.Zonal.PlainTree3
