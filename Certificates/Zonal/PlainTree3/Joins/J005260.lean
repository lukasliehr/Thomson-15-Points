module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004581
import Certificates.Zonal.PlainTree3.Cases.B004582
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5260 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fabe0fa7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "c50db536aab1d531d9d3b34eab5aed12a726572bad2ce286da9da552cab4ecdaaa63b3ad671436d4b1d9b555a7775ae800057a44f72ba89553aa725d69640009ef5a7") :=
  supply% (And.intro (And.intro (And.intro r169287 (And.intro r169286 (And.intro r169285 (And.intro r169284 (And.intro (And.intro (And.intro (And.intro r169273 (And.intro (And.intro r169270 r169271) r169272)) r169274) r169275) (And.intro (And.intro (And.intro r169281 (And.intro (And.intro r169279 (And.intro r169278 (And.intro r169276 r169277))) r169280)) r169282) r169283)))))) r169288) (And.intro (And.intro r169299 (And.intro r169298 (And.intro r169297 (And.intro (And.intro r169295 (And.intro (And.intro (And.intro r169292 (And.intro r169291 (And.intro r169289 r169290))) r169293) r169294)) r169296)))) r169300))
end N15.Zonal.PlainTree3
