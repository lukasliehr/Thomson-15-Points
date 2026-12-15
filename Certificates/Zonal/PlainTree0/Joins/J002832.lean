module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002605
import Certificates.Zonal.PlainTree0.Cases.B002606
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2832 : Tape.asks OGrid.model0 18 (hex% "3e0a01e9fafefd5be0f83f1fabe9f83f0f8280c2be0f83e0f82a0f83e0a83e9417e9a03e0f83e0b83e0fefe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ef497e0fafe0d56a0f83eafbfe072beafaa80f8280f83e0f82a0f83eefbbe8a8320fa7e0983e9c2a806a3e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "649095baa141458345924256da4d068a0a2800046e376caeb2484ad0517aa141a2c9212b7542828acae80002371bb000165311f2484adb49baa141a2e372caea0a2e49095b69341a2ea8505178dc800064988f6af8000866147") :=
  supply% (And.intro (And.intro r89643 (And.intro (And.intro (And.intro (And.intro r89632 (And.intro r89628 (And.intro r89629 (And.intro r89630 r89631)))) r89633) r89634) (And.intro (And.intro r89641 (And.intro (And.intro r89639 (And.intro r89635 (And.intro r89636 (And.intro r89637 r89638)))) r89640)) r89642))) (And.intro (And.intro (And.intro r89648 (And.intro (And.intro r89646 (And.intro r89644 r89645)) r89647)) (And.intro r89653 (And.intro r89649 (And.intro (And.intro r89650 r89651) r89652)))) (And.intro r89664 (And.intro (And.intro (And.intro r89657 (And.intro r89656 (And.intro r89654 r89655))) r89658) (And.intro r89659 (And.intro (And.intro r89660 (And.intro r89661 r89662)) r89663))))))
end N15.Zonal.PlainTree0
