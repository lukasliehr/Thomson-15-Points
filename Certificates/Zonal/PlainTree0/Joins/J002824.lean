module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002600
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2824 : Tape.asks OGrid.model0 24 (hex% "3e0a01e9fafeffdbe0f83f1fabe9f83eff8280c2be9f83e0f82a0f83e0a83e9417e9f83e0f83e0b83e0fdbe0f82a0a83e0f83e9c02a0f83eaa83e0f83e0f83e0a03eaf83f0497e0fafe0d56a0f83eafabe072beafaa80f8280f83e0f82a0f83edf83e8a83e0fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "a49975b0a350be767d8bb69265d6ea85250b51f62eda17cecf80003a7243c9212b59be828b851a62332be957ce7b692649095a0a2b2ba957d924256828a0000a2623b9edc28c0002cb2eb8000e3c5df86b8000cd746f") :=
  supply% (And.intro (And.intro r89354 (And.intro (And.intro (And.intro r89343 (And.intro (And.intro (And.intro (And.intro r89334 r89335) r89336) (And.intro r89341 (And.intro r89340 (And.intro (And.intro r89337 r89338) r89339)))) r89342)) r89344) (And.intro (And.intro r89352 (And.intro r89351 (And.intro r89350 (And.intro r89345 (And.intro (And.intro r89346 (And.intro r89347 r89348)) r89349))))) r89353))) (And.intro (And.intro r89362 (And.intro r89361 (And.intro (And.intro r89355 (And.intro r89356 (And.intro r89357 (And.intro r89358 r89359)))) r89360))) (And.intro (And.intro r89367 (And.intro r89366 (And.intro r89365 (And.intro r89363 r89364)))) r89368)))
end N15.Zonal.PlainTree0
