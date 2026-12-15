module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006121
import Certificates.Zonal.PlainTree1.Cases.B006122
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3914 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e069fe0fafe0fdbfbf83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea332b09d9d103e87c282fa0a2d06d9f4ea336cca5613b3ad38b66fa1f0a0be828a40fa8368000b1c28f50f6e5cea3ee17d4a8b695634d") :=
  supply% (And.intro (And.intro r119202 (And.intro r119201 (And.intro r119200 (And.intro r119199 (And.intro (And.intro (And.intro (And.intro (And.intro r119186 (And.intro (And.intro r119184 (And.intro (And.intro r119182 (And.intro (And.intro r119180 (And.intro r119179 (And.intro r119178 (And.intro r119176 r119177)))) r119181)) r119183)) r119185)) r119187) (And.intro (And.intro (And.intro r119194 (And.intro (And.intro r119192 (And.intro r119191 (And.intro r119190 (And.intro r119188 r119189)))) r119193)) r119195) r119196)) r119197) r119198))))) r119203)
end N15.Zonal.PlainTree1
