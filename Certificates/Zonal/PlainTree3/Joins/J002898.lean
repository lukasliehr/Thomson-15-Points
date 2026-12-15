module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002553
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2898 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83ebfa7e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83ebfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1081ce37526eb55ad66d5574b663b32ae94993ad9925d4aba45520ae725d081ce331d9d6b2e4b90592936a55ceb664550000923156429a94000006322b") :=
  supply% (And.intro r93355 (And.intro r93354 (And.intro (And.intro r93337 (And.intro (And.intro r93335 (And.intro r93334 (And.intro r93333 (And.intro r93332 (And.intro (And.intro (And.intro r93329 r93328) r93330) r93331))))) r93336)) (And.intro r93353 (And.intro r93352 (And.intro r93351 (And.intro r93350 (And.intro r93349 (And.intro (And.intro r93347 (And.intro r93346 (And.intro (And.intro r93344 (And.intro r93343 (And.intro (And.intro r93341 (And.intro r93340 (And.intro r93338 r93339))) r93342))) r93345))) r93348)))))))))
end N15.Zonal.PlainTree3
