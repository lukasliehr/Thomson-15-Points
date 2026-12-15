module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002513
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2686 : Tape.asks OGrid.model0 84 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "32484ad92449492126e56000035975fb2ab1d9655d2aca71c2970b200004d6abe126e56e354cab80001c52ab0002630d5f9574490929265d640bacaba955000047dcafcab800043c357b554000319d55e0d50004d7095c0014dc857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r84640 (And.intro (And.intro r84638 (And.intro (And.intro r84636 (And.intro r84635 (And.intro (And.intro r84632 r84633) r84634))) r84637)) r84639)) (And.intro r84656 (And.intro (And.intro (And.intro r84651 (And.intro r84652 (And.intro r84653 r84654))) (And.intro (And.intro r84648 (And.intro r84649 r84650)) (And.intro r84647 (And.intro r84646 (And.intro (And.intro (And.intro (And.intro r84641 r84642) r84643) r84644) r84645))))) r84655))) r84657) r84658) (And.intro r84659 r84660))
end N15.Zonal.PlainTree0
