module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003175
import Certificates.Zonal.PlainTree3.Cases.B003176
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3637 : Tape.asks OGrid.model3 37 (hex% "3e0a81c9fa7e0783e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0d03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbfbf83eafabe0283f0fae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "62c6dad10db8b1b6b6a1e886ddbdba8f80002bd21387dbc2fb1636d6903a957d51071636d6cabec4da0000e7b23e2c6dadc2da0000aa461ea3edbd3484b45c886de17d0fb4000b0506f") :=
  supply% (And.intro (And.intro (And.intro r117270 (And.intro (And.intro (And.intro r117267 (And.intro (And.intro r117265 (And.intro (And.intro (And.intro r117262 r117263) r117264) (And.intro (And.intro (And.intro r117255 (And.intro r117253 r117254)) r117256) (And.intro (And.intro r117257 (And.intro r117258 (And.intro r117259 r117260))) r117261)))) r117266)) r117268) r117269)) r117271) (And.intro r117282 (And.intro (And.intro (And.intro r117277 (And.intro (And.intro (And.intro (And.intro r117272 r117273) r117274) r117275) r117276)) (And.intro (And.intro r117278 r117279) r117280)) r117281)))
end N15.Zonal.PlainTree3
