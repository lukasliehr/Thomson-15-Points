module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000314
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join212 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fa7e0a03e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0a02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f82a0f83e0f83e0f83ebf83f6f83e0fafe0f82aaf83e9f82a0") (hex% "1081ce368a2e34cca9a1039c6624dc69b6936c61d14cca980003a53a3a445081ce371a6000053728dd66f5a6840e719d68800029934f2c9b95374b2b54d490000031913b92e") :=
  supply% (And.intro r6803 (And.intro r6802 (And.intro r6801 (And.intro r6800 (And.intro r6799 (And.intro r6798 (And.intro (And.intro (And.intro r6795 r6796) r6797) (And.intro r6794 (And.intro (And.intro (And.intro r6778 (And.intro r6777 r6776)) (And.intro r6792 (And.intro (And.intro r6786 (And.intro r6785 (And.intro (And.intro r6783 (And.intro r6782 (And.intro r6781 (And.intro r6779 r6780)))) r6784))) (And.intro r6791 (And.intro r6790 (And.intro r6789 (And.intro r6788 r6787))))))) r6793)))))))))
end N15.Zonal.PlainTree3
