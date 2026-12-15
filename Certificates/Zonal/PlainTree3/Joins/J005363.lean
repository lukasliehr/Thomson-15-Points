module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004673
import Certificates.Zonal.PlainTree3.Cases.B004674
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5363 : Tape.asks OGrid.model3 40 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0a83ebfa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "62c6dadc58db5a00006fa21e269c74d6195934e86160d326579113926c58db5b8b1b6b40000dc99760d361979113926000131d68ee5320a6c60db6361964cae82ad0cae48bacf20a6b94ceb440005132a3") :=
  supply% (And.intro (And.intro (And.intro r172616 (And.intro r172615 (And.intro r172614 (And.intro r172613 (And.intro (And.intro r172607 (And.intro (And.intro (And.intro r172608 r172609) r172610) r172611)) r172612))))) r172617) (And.intro r172640 (And.intro r172639 (And.intro (And.intro r172625 (And.intro r172624 (And.intro (And.intro (And.intro (And.intro r172618 r172619) (And.intro r172620 r172621)) r172622) r172623))) (And.intro r172638 (And.intro r172637 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172631 (And.intro (And.intro (And.intro r172626 r172627) (And.intro r172628 r172629)) r172630)) r172632) r172633) r172634) r172635) r172636)))))))
end N15.Zonal.PlainTree3
