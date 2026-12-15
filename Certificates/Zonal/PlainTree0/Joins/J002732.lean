module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002536
import Certificates.Zonal.PlainTree0.Cases.B002537
import Certificates.Zonal.PlainTree0.Joins.J002731
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2732 : Tape.asks OGrid.model0 33 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eba83e0f83e0c03e0a03eaf83f0497e0fafe0fd6a0f83eafabe0483eafaa80f8280f83e0f9ea0f83edf83e8a83e0fa7e0983e9c2ea0383e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8280") (hex% "c9212b746dd04d7394421649095ae72d0be767da0980002acc47c9212b39e9b9cb8bb685f6826988aecf80004172c7932d89a7acabab572bb92425673db051655f59c2988da09b85f2855932d92425673dbc2fa4cb6826c9212b70be73db670b413000055988ea1540006fe2efe8daecfb2484ad2659d9f6826b385311b176a855e8da000247963e896c9212b4996d8d3d1b796362690000c9d65c4213ab572c342f8001a7d06f") :=
  supply% (And.intro (And.intro r86306 (And.intro (And.intro (And.intro r86303 (And.intro (And.intro (And.intro r86264 (And.intro (And.intro (And.intro r86261 (And.intro r86259 r86260)) r86262) r86263)) r86265) (And.intro r86302 join2731))) r86304) r86305)) (And.intro (And.intro (And.intro (And.intro (And.intro r86328 (And.intro (And.intro r86315 (And.intro (And.intro r86313 (And.intro r86312 (And.intro (And.intro (And.intro (And.intro r86307 r86308) r86309) r86310) r86311))) r86314)) (And.intro (And.intro r86321 (And.intro r86320 (And.intro r86319 (And.intro (And.intro r86316 r86317) r86318)))) (And.intro r86327 (And.intro (And.intro r86325 (And.intro (And.intro r86322 r86323) r86324)) r86326))))) r86329) r86330) r86331) r86332))
end N15.Zonal.PlainTree0
