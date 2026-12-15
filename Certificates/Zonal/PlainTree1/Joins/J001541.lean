module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002116
import Certificates.Zonal.PlainTree1.Cases.B002117
import Certificates.Zonal.PlainTree1.Cases.B002118
import Certificates.Zonal.PlainTree1.Cases.B002119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1541 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83f0ac3e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3f1ac3f6f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "2dd294cdcb6e545c31b6937522ec8ba909d4ecfa7519748b4a7a0a0f5d9e18dca7bb233a9e000127511f163616d98db875443718e6") :=
  supply% (And.intro r48874 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0ac3e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3f1ac3f6f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") 8 9 27 (by decide) r48848 r48849) (And.intro (And.intro (And.intro (And.intro r48870 (And.intro (And.intro r48859 (And.intro r48858 (And.intro r48857 (And.intro r48856 (And.intro (And.intro (And.intro r48853 (And.intro (And.intro r48850 r48851) r48852)) r48854) r48855))))) (And.intro (And.intro r48868 (And.intro (And.intro r48866 (And.intro r48865 (And.intro r48864 (And.intro r48863 (And.intro r48862 (And.intro r48860 r48861)))))) r48867)) r48869))) r48871) r48872) r48873)))
end N15.Zonal.PlainTree1
