module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003719
import Certificates.Zonal.PlainTree3.Cases.B003720
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4407 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f8100f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e9f83f6") (hex% "31436d4a0aaa26d8b1b6b40000dd21f724dd69b6f0b126c6552cab4a4f4bae175b4aa4e8f1aeea45269949b62c6dada43d6a8b90f392ac6552cab6f0b126eb4db4ab85d74ba93b3c6aba9162c6dade975d69ba936d2ae174e4ab8d50000849356a4d8000dae927") :=
  supply% (And.intro (And.intro r141867 (And.intro (And.intro r141849 (And.intro r141848 (And.intro r141847 (And.intro r141846 (And.intro r141845 (And.intro r141844 (And.intro r141843 (And.intro r141841 r141842)))))))) (And.intro r141866 (And.intro r141865 (And.intro (And.intro r141863 (And.intro r141862 (And.intro r141861 (And.intro r141860 (And.intro r141859 (And.intro (And.intro r141857 (And.intro r141856 (And.intro r141855 (And.intro r141850 (And.intro r141851 (And.intro r141852 (And.intro r141853 r141854))))))) r141858)))))) r141864))))) (And.intro r141888 (And.intro r141887 (And.intro r141886 (And.intro r141885 (And.intro (And.intro r141883 (And.intro r141882 (And.intro r141881 (And.intro (And.intro r141879 (And.intro r141878 (And.intro r141877 (And.intro (And.intro r141875 (And.intro r141874 (And.intro (And.intro r141872 r141873) (And.intro r141871 (And.intro r141870 (And.intro r141868 r141869)))))) r141876)))) r141880)))) r141884))))))
end N15.Zonal.PlainTree3
