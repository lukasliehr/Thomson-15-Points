module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1496 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0fafecfdbe0f83e0fa7e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83eafaff6f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4490d58c54f0bac9212b32aa93540000df8d3e8ae645506a9d2cd0aea54ca4cb9555a59216592424dcadb4a785d71a6526542bb95552a674b306a800050c257b4b242b800077cb27") :=
  supply% (And.intro (And.intro r47245 (And.intro (And.intro (And.intro r47242 (And.intro (And.intro r47240 (And.intro r47239 (And.intro r47238 (And.intro r47237 (And.intro r47236 (And.intro r47235 (And.intro (And.intro r47232 r47233) r47234))))))) r47241)) r47243) r47244)) (And.intro r47263 (And.intro (And.intro r47261 (And.intro r47260 (And.intro r47259 (And.intro r47258 (And.intro (And.intro r47256 (And.intro r47255 (And.intro r47254 (And.intro (And.intro r47250 (And.intro r47251 (And.intro r47252 r47253))) (And.intro r47249 (And.intro (And.intro r47246 r47247) r47248)))))) r47257))))) r47262)))
end N15.Zonal.PlainTree0
